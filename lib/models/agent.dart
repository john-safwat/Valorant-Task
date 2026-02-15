import 'package:flutter/material.dart';

class Agent {
  final String id;
  final String name;
  final String description;
  final String image;
  final String backgroundImage;
  final List<Color> colors;

  Agent({
    required this.id,
    required this.name,
    required this.description,
    required this.image,
    required this.backgroundImage,
    required this.colors,
  });
}

List<Agent> agents = [
  Agent(
    id: "e370fa57-4757-3604-3648-499e1f642d3f",
    name: "Gekko",
    description: "Gekko the Angeleno leads a tight-knit crew of calamitous creatures. His buddies bound forward, scattering enemies out of the way, with Gekko chasing them down to regroup and go again.",
    image: "assets/images/Artwork/Gekko.png",
    backgroundImage: "assets/images/Artwork/Background/Gekko_Bg.png",
    colors: [
      Color(0xff371c5c),
      Color(0xff0f1923),
      Color(0xff3a2656),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "dade69b4-4f5a-8528-247b-219e5a1facd6",
    name: "Fade",
    description: "Turkish bounty hunter Fade unleashes the power of raw nightmare to seize enemy secrets. Attuned with terror itself, she hunts down targets and reveals their deepest fears - before crushing them in the dark.",
    image: "assets/images/Artwork/Fade.png",
    backgroundImage: "assets/images/Artwork/Background/fade_Bg.png",
    colors: [
      Color(0xff1d2846),
      Color(0xff0f1923),
      Color(0xff18344c),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "5f8d3a7f-467b-97f3-062c-13acf203c006",
    name: "Breach",
    description: "The bionic Swede Breach fires powerful, targeted kinetic blasts to aggressively clear a path through enemy ground. The damage and disruption he inflicts ensures no fight is ever fair.",
    image: "assets/images/Artwork/Breach.png",
    backgroundImage: "assets/images/Artwork/Background/Breach_Bg.png",
    colors: [
      Color(0xff81331a),
      Color(0xff0f1923),
      Color(0xff523a23),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "f94c3b30-42be-e959-889c-5aa313dba261",
    name: "Raze",
    description: "Raze explodes out of Brazil with her big personality and big guns. With her blunt-force-trauma playstyle, she excels at flushing entrenched enemies and clearing tight spaces with a generous dose of \"boom.\"",
    image: "assets/images/Artwork/Raze.png",
    backgroundImage: "assets/images/Artwork/Background/Raze_Bg.png",
    colors: [
      Color(0xff742e1e),
      Color(0xff0f1923),
      Color(0xff2c5942),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "22697a3d-45bf-8dd7-4fec-84a9e28c69d7",
    name: "Chamber",
    description: "Well-dressed and well-armed, French weapons designer Chamber expels aggressors with deadly precision. He leverages his custom arsenal to hold the line and pick off enemies from afar, with a contingency built for every plan.",
    image: "assets/images/Artwork/Chamber.png",
    backgroundImage: "assets/images/Artwork/Background/Chamber_Bg.png",
    colors: [
      Color(0xff20435b),
      Color(0xff0f1923),
      Color(0xff372d2b),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "601dbbe7-43ce-be57-2a40-4abd24953621",
    name: "KAY/O",
    description: "KAY/O is a machine of war built for a single purpose: neutralizing radiants. His power to Suppress enemy abilities dismantles his opponents' capacity to fight back, securing him and his allies the ultimate edge.",
    image: "assets/images/Artwork/KAYO.png",
    backgroundImage: "assets/images/Artwork/Background/Kayo_Bg.png",
    colors: [
      Color(0xff1c2a69),
      Color(0xff0f1923),
      Color(0xff1a1e4b),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "6f2a04ca-43e0-be17-7f36-b3908627744d",
    name: "Skye",
    description: "Hailing from Australia, Skye and her band of beasts trailblaze the way through hostile territory. With her creations hampering the enemy, and her power to heal others, the team is strongest and safest by Skye's side.",
    image: "assets/images/Artwork/Skye.png",
    backgroundImage: "assets/images/Artwork/Background/Skye_Bg.png",
    colors: [
      Color(0xff436a51),
      Color(0xff0f1923),
      Color(0xff4f1413),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "117ed9e3-49f3-6512-3ccf-0cada7e3823b",
    name: "Cypher",
    description: "The Moroccan information broker, Cypher is a one-man surveillance network who keeps tabs on the enemy's every move. No secret is safe. No maneuver goes unseen. Cypher is always watching.",
    image: "assets/images/Artwork/Cypher.png",
    backgroundImage: "assets/images/Artwork/Background/Cypher_bg.png",
    colors: [
      Color(0xff2f5078),
      Color(0xff0f1923),
      Color(0xff3f3f6c),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "320b2a48-4d9b-a075-30f1-1f93a9b638fa",
    name: "Sova",
    description: "Born from the eternal winter of Russia's tundra, Sova tracks, finds, and eliminates enemies with ruthless efficiency and precision. His custom bow and incredible scouting abilities ensure that even if you run, you cannot hide.",
    image: "assets/images/Artwork/Sova.png",
    backgroundImage: "assets/images/Artwork/Background/Sova_Bg.png",
    colors: [
      Color(0xff355285),
      Color(0xff0f1923),
      Color(0xff101c47),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "1e58de9c-4950-5125-93e9-a0aee9f98746",
    name: "Killjoy",
    description: "The genius of Germany, Killjoy effortlessly secures key battlefield positions with her arsenal of inventions. If their damage doesn't take her enemies out, the debuff her robots provide will make short work of them.",
    image: "assets/images/Artwork/Killjoy.png",
    backgroundImage: "assets/images/Artwork/Background/Killjoy_Bg.png",
    colors: [
      Color(0xff522162),
      Color(0xff0f1923),
      Color(0xff413950),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "95b78ed7-4637-86d9-7e41-71ba8c293152",
    name: "Harbor",
    description: "Hailing from India's coast, Harbor storms the field wielding ancient technology with dominion over water. He unleashes frothing rapids and crushing waves to shield his allies, or pummel those that oppose him.",
    image: "assets/images/Artwork/Harbor.png",
    backgroundImage: "assets/images/Artwork/Background/Harbor_Bg.png",
    colors: [
      Color(0xff275146),
      Color(0xff0f1923),
      Color(0xff11434e),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "707eab51-4836-f488-046a-cda6bf494859",
    name: "Viper",
    description: "The American Chemist, Viper deploys an array of poisonous chemical devices to control the battlefield and choke the enemy's vision. If the toxins don't kill her prey, her mindgames surely will.",
    image: "assets/images/Artwork/Viper.png",
    backgroundImage: "assets/images/Artwork/Background/Viper_Bg.png",
    colors: [
      Color(0xff1a5f46),
      Color(0xff0f1923),
      Color(0xff2c4f5e),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "eb93336a-449b-9c1b-0a54-a891f7921d69",
    name: "Phoenix",
    description: "Hailing from the U.K., Phoenix's star power shines through in his fighting style, igniting the battlefield with flash and flare. Whether he's got backup or not, he's rushing in to fight on his own terms.",
    image: "assets/images/Artwork/Phoenix.png",
    backgroundImage: "assets/images/Artwork/Background/Phoenix_Bg.png",
    colors: [
      Color(0xff74321c),
      Color(0xff0f1923),
      Color(0xff262423),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "41fb69c1-4189-7b37-f117-bcaf1e96f1bf",
    name: "Astra",
    description: "Ghanaian Agent Astra harnesses the energies of the cosmos to reshape battlefields to her whim. With full command of her astral form and a talent for deep strategic foresight, she's always eons ahead of her enemy's next move.",
    image: "assets/images/Artwork/Astra.png",
    backgroundImage: "assets/images/Artwork/Background/Astra_Bg.png",
    colors: [
      Color(0xff26146c),
      Color(0xff0f1923),
      Color(0xff5210c6),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "9f0d8ba9-4140-b941-57d3-a7ad57c6b417",
    name: "Brimstone",
    description: "Joining from the U.S.A., Brimstone's orbital arsenal ensures his squad always has the advantage. His ability to deliver utility precisely and safely make him the unmatched boots-on-the-ground commander.",
    image: "assets/images/Artwork/Brimstone.png",
    backgroundImage: "assets/images/Artwork/Background/Brimstone_Bg.png",
    colors: [
      Color(0xff363c4f),
      Color(0xff0f1923),
      Color(0xff211d21),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "bb2a4828-46eb-8cd1-e765-15848195d751",
    name: "Neon",
    description: "Filipino Agent Neon surges forward at shocking speeds, discharging bursts of bioelectric radiance as fast as her body generates it. She races ahead to catch enemies off guard then strikes them down quicker than lightning.",
    image: "assets/images/Artwork/Neon.png",
    backgroundImage: "assets/images/Artwork/Background/Neon_Bg.png",
    colors: [
      Color(0xff413476),
      Color(0xff0f1923),
      Color(0xff38328e),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "7f94d92c-4234-0a36-9646-3a87eb8b5c89",
    name: "Yoru",
    description: "Japanese native Yoru rips holes straight through reality to infiltrate enemy lines unseen. Using deception and aggression in equal measure, he gets the drop on each target before they know where to look.",
    image: "assets/images/Artwork/Yoru.png",
    backgroundImage: "assets/images/Artwork/Background/Yoru_Bg.png",
    colors: [
      Color(0xff222b67),
      Color(0xff0f1923),
      Color(0xff261e4f),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "569fdd95-4d10-43ab-ca70-79becc718b46",
    name: "Sage",
    description: "The bastion of China, Sage creates safety for herself and her team wherever she goes. Able to revive fallen friends and stave off forceful assaults, she provides a calm center to a hellish battlefield.",
    image: "assets/images/Artwork/Sage.png",
    backgroundImage: "assets/images/Artwork/Background/Sage_Bg.png",
    colors: [
      Color(0xff1f5148),
      Color(0xff0f1923),
      Color(0xff102d23),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "a3bfb853-43b2-7238-a4f1-ad90e9e46bcc",
    name: "Reyna",
    description: "Forged in the heart of Mexico, Reyna dominates single combat, popping off with each kill she scores. Her capability is only limited by her raw skill, making her sharply dependent on performance.",
    image: "assets/images/Artwork/Reyna.png",
    backgroundImage: "assets/images/Artwork/Background/Reyna_Bg.png",
    colors: [
      Color(0xff662d62),
      Color(0xff0f1923),
      Color(0xff2f2664),
      Color(0xFF0f1923),
    ],
  ),
  Agent(
    id: "8e253930-4c05-31dd-1b6c-968525494517",
    name: "Omen",
    description: "A phantom of a memory, Omen hunts in the shadows. He renders enemies blind, teleports across the field, then lets paranoia take hold as his foe scrambles to uncover where he might strike next.",
    image: "assets/images/Artwork/Omen.png",
    backgroundImage: "assets/images/Artwork/Background/Omen_Bg.png",
    colors: [
      Color(0xff433178),
      Color(0xff0f1923),
      Color(0xff344673),
      Color(0xFF0f1923),
    ],
  ),
];