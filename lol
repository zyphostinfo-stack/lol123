        at knot//com.ishland.c2me.base.ModuleEntryPoint.<clinit>(ModuleEntryPoint.java:218)
        at java.base/java.lang.Class.forName0(Native Method)
        at java.base/java.lang.Class.forName(Class.java:467)
        at java.base/java.lang.Class.forName(Class.java:458)
        at knot//com.ishland.c2me.base.common.ModuleMixinPlugin.onLoad(ModuleMixinPlugin.java:49)
        at org.spongepowered.asm.mixin.transformer.PluginHandle.onLoad(PluginHandle.java:144)
        at org.spongepowered.asm.mixin.transformer.MixinConfig.onSelect(MixinConfig.java:790)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.selectConfigs(MixinProcessor.java:545)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.select(MixinProcessor.java:507)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.checkSelect(MixinProcessor.java:485)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.lockAndSelect(MixinProcessor.java:437)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.couldTransformClass(MixinProcessor.java:397)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.couldTransformClass(MixinTransformer.java:265)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.transformClass(MixinTransformer.java:233)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.transformClassBytes(MixinTransformer.java:202)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.getPostMixinClassByteArray(KnotClassDelegate.java:436)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.tryLoadClass(KnotClassDelegate.java:337)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.loadClass(KnotClassDelegate.java:232)
        at net.fabricmc.loader.impl.launch.knot.KnotClassLoader.loadClass(KnotClassLoader.java:119)
        at java.base/java.lang.ClassLoader.loadClass(ClassLoader.java:490)
        at java.base/java.lang.Class.forName0(Native Method)
        at java.base/java.lang.Class.forName(Class.java:547)
        at net.fabricmc.loader.impl.util.DefaultLanguageAdapter.create(DefaultLanguageAdapter.java:53)
        at net.fabricmc.loader.impl.entrypoint.EntrypointStorage$NewEntry.getOrCreate(EntrypointStorage.java:124)
        at net.fabricmc.loader.impl.entrypoint.EntrypointContainerImpl.getEntrypoint(EntrypointContainerImpl.java:53)
        at net.fabricmc.loader.impl.FabricLoaderImpl.invokeEntrypoints(FabricLoaderImpl.java:414)
        at net.fabricmc.loader.impl.launch.knot.Knot.init(Knot.java:156)
        at net.fabricmc.loader.impl.launch.knot.Knot.launch(Knot.java:66)
        ... 3 more
WARNING: A terminally deprecated method in sun.misc.Unsafe has been called
WARNING: sun.misc.Unsafe::objectFieldOffset has been called by org.joml.MemUtil$MemUtilUnsafe (file:/home/container/libraries/org/joml/joml/1.10.9/joml-1.10.9.jar)
WARNING: Please consider reporting this to the maintainers of class org.joml.MemUtil$MemUtilUnsafe
WARNING: sun.misc.Unsafe::objectFieldOffset will be removed in a future release
[01:31:52] [main/INFO]: Loading extensions...
[01:31:52] [main/INFO]: Loaded 0 extension(s)
[01:31:54] [main/INFO]: Note: iCommonLib is required for full functionality of mod
[01:31:54] [main/INFO]: Multiworld Mod Init
[01:31:54] [main/INFO]: Hello Fabric world!
[01:31:54] [main/INFO]: NPCs Fabric 1.2.0 for Minecraft 26.3 loaded
[01:31:54] [main/INFO]: [ServerCore] Loaded V1.5.21+26.3!
[01:31:55] [main/INFO]: [SkinsRestorer] Running on Minecraft 26.3.
[01:31:55] [main/INFO]: [SkinsRestorer] Floodgate skin listener registered
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer] ----------------------------------------------
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     +===================+
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     |   SkinsRestorer   |
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     |-------------------|
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     |  Standalone Mode  |
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     +===================+
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer] ----------------------------------------------
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     Version: 15.12.6
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     Commit: c8c321f
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     A new version (15.12.7) is available!
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     https://modrinth.com/plugin/skinsrestorer/version/15.12.7
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer] ----------------------------------------------
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer] Do you have issues? Read our troubleshooting guide: https://skinsrestorer.net/docs/troubleshooting
[01:31:56] [SkinsRestorer-Async/INFO]: [SkinsRestorer] Want to support SkinsRestorer or receive priority support? Become a supporter: https://skinsrestorer.net/pricing
[01:31:57] [main/INFO]: Loading translations...
[01:31:57] [main/INFO]: Registering protocols...
[01:31:57] [main/INFO]: ViaVersion detected server version: 26.3 (777)
[01:31:57] [ViaFabric-2/INFO]: Finished mapping loading, shutting down loader executor.
[01:31:57] [main/INFO]: git is installed: git version 2.53.0
[01:31:57] [main/WARN]: git-lfs is not installed.
[01:31:57] [ViaFabric-0/WARN]: There is a newer plugin version available: 5.13.2, you're on: 5.12.4-SNAPSHOT
[01:31:57] [main/INFO]: SshSessionFactory: org.eclipse.jgit.transport.sshd.SshdSessionFactory@4f3bc0a1
[01:31:58] [main/INFO]: Environment: Environment[discoveryUrl=https://discovery.minecraftservices.com/minecraft/client, name=PROD]
[01:32:02] [Worker-Main-4/INFO]: Loaded 1866 advancements
[01:32:02] [ForkJoinPool.commonPool-worker-1/INFO]: Loaded 1 translation keys
[01:32:03] [main/INFO]: Applied 0 biome modifications to 0 of 67 new biomes in 3.559 ms
[01:32:03] [Server thread/INFO]: Starting background profiler...
[01:32:03] [Server thread/INFO]: Starting minecraft server version 26.3
[01:32:03] [Server thread/INFO]: Loading properties
[01:32:03] [Server thread/INFO]: Default game type: SURVIVAL
[01:32:03] [Server thread/INFO]: Generating keypair
[01:32:03] [Server thread/INFO]: Starting Minecraft server on 0.0.0.0:25514
[01:32:04] [Server thread/WARN]: **** SERVER IS RUNNING IN OFFLINE/INSECURE MODE!
[01:32:04] [Server thread/WARN]: The server will make no attempt to authenticate usernames. Beware.
[01:32:04] [Server thread/WARN]: While this makes the game possible to play without internet access, it also opens up the ability for hackers to connect with any username they choose.
[01:32:04] [Server thread/WARN]: To change this, set "online-mode" to "true" in the server.properties file.
[01:32:04] [Server thread/INFO]: Preparing level "world"
[01:32:04] [Server thread/INFO]: Enforcing safe world random access
[01:32:05] [Server thread/INFO]: [STDOUT]: [ScalableLux] Lighting scaling is enabled in externally managed mode
[01:32:05] [Server thread/INFO]: Changing watch distance to 10
[01:32:05] [Server thread/INFO]: Using TheSpeedyObjectFactory without Unsafe
[01:32:05] [Server thread/INFO]: Changing watch distance to 10
[01:32:06] [Server thread/INFO]: Changing watch distance to 10
[01:32:06] [Server thread/INFO]: Loading 0 persistent chunks...
[01:32:06] [Server thread/INFO]: Preparing spawn area: 100%
[01:32:06] [Server thread/INFO]: Time elapsed: 10 ms
[01:32:06] [Server thread/INFO]: Done (2.627s)! For help, type "help"
[01:32:06] [Server thread/INFO]: Saving chunks for level 'ServerLevel[world]'/minecraft:overworld
[01:32:06] [Server thread/INFO]: Saving chunks for level 'ServerLevel[world]'/minecraft:the_end
[01:32:06] [Server thread/INFO]: Saving chunks for level 'ServerLevel[world]'/minecraft:the_nether
[01:32:07] [Server thread/INFO]: Discord rank API listening on port 27514 at /discordapi
[01:32:07] [Server thread/WARN]: Automatically disabled CacheFlags due to missing intents
[01:32:07] [Server thread/WARN]: Disabled CacheFlag.VOICE_STATE (missing GatewayIntent.GUILD_VOICE_STATES)
[01:32:07] [Server thread/WARN]: Disabled CacheFlag.EMOJI (missing GatewayIntent.GUILD_EXPRESSIONS)
[01:32:07] [Server thread/WARN]: Disabled CacheFlag.STICKER (missing GatewayIntent.GUILD_EXPRESSIONS)
[01:32:07] [Server thread/WARN]: Disabled CacheFlag.SOUNDBOARD_SOUNDS (missing GatewayIntent.GUILD_EXPRESSIONS)
[01:32:07] [Server thread/WARN]: Disabled CacheFlag.SCHEDULED_EVENTS (missing GatewayIntent.SCHEDULED_EVENTS)
[01:32:07] [Server thread/WARN]: You can manually disable these flags to remove this warning by using disableCache(CacheFlag.VOICE_STATE, CacheFlag.EMOJI, CacheFlag.STICKER, CacheFlag.SOUNDBOARD_SOUNDS, CacheFlag.SCHEDULED_EVENTS) on your JDABuilder
[01:32:08] [Server thread/INFO]: Login Successful!
[01:32:09] [Server thread/WARN]: [EconomyCraft] Skipped 56 price entries whose item is not present on this server: easy_npc:allay_spawn_egg, easy_npc:bogged_spawn_egg, easy_npc:boss_spawner, easy_npc:bullet, easy_npc:cat_spawn_egg, easy_npc:cave_spider_spawn_egg, easy_npc:chicken_spawn_egg, easy_npc:creeper_spawn_egg, easy_npc:custom_data_test, easy_npc:default_spawner and 46 more
[01:32:09] [Server thread/INFO]: [EconomyCraft] Loaded 1811 price entries from config/economycraft/prices.json
[01:32:09] [Server thread/INFO]: [EconomyCraft] Dynamic prices: 502 active player(s), median balance 1000.0, reference 1000, multiplier 1.0x
[01:32:09] [JDA MainWS-WriteThread/INFO]: Connected to WebSocket
[01:32:09] [Server thread/INFO]: Took 75ms to boot Floodgate
[01:32:09] [Server thread/INFO]: ******************************************
[01:32:09] [Server thread/INFO]: 
[01:32:09] [Server thread/INFO]: Loading Geyser version 2.12.2-b1329 (git-master-1a2bab2)
[01:32:09] [Server thread/INFO]: 
[01:32:09] [Server thread/INFO]: ******************************************
[01:32:09] [JDA MainWS-ReadThread/INFO]: Finished Loading!
[01:32:09] [ForkJoinPool.commonPool-worker-1/INFO]: Registered /very and verification aliases in Discord guild 1495787142050484334
[01:32:11] [Server thread/INFO]: Registered 199 custom block overrides.
[01:32:11] [Server thread/INFO]: Registered 2 custom block item overrides.
[01:32:11] [Server thread/INFO]: Registered 7 custom blocks.
[01:32:16] [Server thread/INFO]: Registered 1 custom items
[01:32:16] [spark-monitoring-2-thread-2/WARN]: Timed out waiting for world statistics
[01:32:17] [NetherNet Built-in Signaling-4-1/INFO]: Running STUN discovery through stun.cloudflare.com:3478 on udp/26514
[01:32:17] [NetherNet Built-in Signaling-4-1/INFO]: Running STUN discovery through stun.l.google.com:19302 on udp/26514
[01:32:17] [Server thread/INFO]: Built-in signaling started on http://0.0.0.0:26514
[01:32:17] [Server thread/INFO]: Done (8.139s)! Run /geyser help for help!
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/multiworld
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld/data
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld/data/minecraft
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld/poi
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld/region
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld/entities
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_end
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_end/data
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_end/data/minecraft
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether/data
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether/data/minecraft
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether/poi
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether/region
[01:32:17] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether/entities
[01:32:17] [Server thread/INFO]: Loading a saved world from: ./world/./dimensions/multiworld/lobby
[01:32:17] [Server thread/INFO]: Changing watch distance to 10
[01:32:17] [Server thread/INFO]: No save portals to load
[01:32:17] [Server thread/INFO]: Text Placeholder API 3.2.0+26.3 found: its placeholders work in NPC names, holograms and actions
[01:32:17] [Server thread/INFO]: Loaded 0 NPCs
[01:32:17] [Server thread/INFO]: Loaded 0 holograms
[01:32:17] [Server thread/WARN]: Can't keep up! Is the server overloaded? Running 10900ms or 218 ticks behind
[01:32:18] [NetherNet Built-in Signaling-4-1/INFO]: STUN discovery through stun.cloudflare.com:3478 maps this host to 37.114.38.212:26514
[01:32:18] [NetherNet Built-in Signaling-4-1/INFO]: STUN discovery through stun.l.google.com:19302 maps this host to 37.114.38.212:26514
[01:33:17] [Server thread/INFO]: Server empty for 60 seconds, pausing
container@pterodactyl~ Server marked as stopping...
stop
[01:37:26] [Server thread/INFO]: System chat: Stopping the server
[01:37:26] [Server thread/INFO]: ViaVersion has been disabled; uninjected the platform and shut down the scheduler.
[01:37:26] [Server thread/INFO]: Shutting down Geyser.
[01:37:26] [Server thread/INFO]: Geyser shutdown successfully.
[01:37:26] [WebSocketConnectReadThread-214/INFO]: The skin uploader has been closed
[01:37:28] [Server thread/INFO]: Stopping server
[01:37:28] [Server thread/INFO]: Saving players
[01:37:28] [Server thread/INFO]: Saving worlds
[01:37:28] [Server thread/INFO]: Saving chunks for level 'ServerLevel[world]'/minecraft:overworld
[01:37:28] [Server thread/INFO]: Saving chunks for level 'ServerLevel[world]'/minecraft:the_end
[01:37:28] [Server thread/INFO]: Saving chunks for level 'ServerLevel[world]'/minecraft:the_nether
[01:37:28] [Server thread/INFO]: Saving chunks for level 'ServerLevel[lobby]'/multiworld:lobby
[01:37:28] [C2ME Storage #3/INFO]: Storage thread Thread[#146,C2ME Storage #3,8,main] stopped
[01:37:28] [C2ME Storage #1/INFO]: Storage thread Thread[#139,C2ME Storage #1,8,main] stopped
[01:37:28] [C2ME Storage #2/INFO]: Storage thread Thread[#140,C2ME Storage #2,8,main] stopped
[01:37:28] [C2ME Storage #6/INFO]: Storage thread Thread[#149,C2ME Storage #6,8,main] stopped
[01:37:28] [C2ME Storage #5/INFO]: Storage thread Thread[#148,C2ME Storage #5,8,main] stopped
[01:37:28] [C2ME Storage #4/INFO]: Storage thread Thread[#147,C2ME Storage #4,8,main] stopped
[01:37:28] [C2ME Storage #9/INFO]: Storage thread Thread[#153,C2ME Storage #9,8,main] stopped
[01:37:28] [C2ME Storage #8/INFO]: Storage thread Thread[#152,C2ME Storage #8,8,main] stopped
[01:37:28] [C2ME Storage #7/INFO]: Storage thread Thread[#151,C2ME Storage #7,8,main] stopped
[01:37:28] [C2ME Storage #12/INFO]: Storage thread Thread[#221,C2ME Storage #12,8,main] stopped
[01:37:28] [C2ME Storage #11/INFO]: Storage thread Thread[#220,C2ME Storage #11,8,main] stopped
[01:37:28] [C2ME Storage #10/INFO]: Storage thread Thread[#219,C2ME Storage #10,8,main] stopped
container@pterodactyl~ Server marked as offline...
[Pterodactyl Daemon]: Checking server disk space usage, this could take a few seconds...
[Pterodactyl Daemon]: Updating process configuration files...
[Pterodactyl Daemon]: Ensuring file permissions are set correctly, this could take a few seconds...
container@pterodactyl~ Server marked as starting...
[Pterodactyl Daemon]: Pulling Docker container image, this could take a few minutes to complete...
[Pterodactyl Daemon]: Finished pulling Docker container image
container@pterodactyl~ java -version
openjdk version "25.0.5.1" 2026-11-17 LTS
OpenJDK Runtime Environment Temurin-25.0.5.1+2 (build 25.0.5.1+2-LTS)
OpenJDK 64-Bit Server VM Temurin-25.0.5.1+2 (build 25.0.5.1+2-LTS, mixed mode, sharing)
container@pterodactyl~ Skipping malware scan...
container@pterodactyl~ java -XX:+UseContainerSupport -XX:+UnlockExperimentalVMOptions -Xms128M -Xmx6144M -Dterminal.jline=false -Dterminal.ansi=true -XX:MinRAMPercentage=50.0 -XX:MaxRAMPercentage=98.0 -jar server.jar
Starting net.fabricmc.loader.impl.game.minecraft.BundlerClassPathCapture
[01:37:33] [main/INFO]: Loading Minecraft 26.3 with Fabric Loader 0.20.1
[01:37:33] [main/INFO]: Mappings not present!
[01:37:33] [ForkJoinPool-1-worker-13/WARN]: Mod org_eclipse_jgit_org_eclipse_jgit_ssh_apache uses the version 7.4.0.202509020913-r which isn't compatible with Loader's extended semantic version format (Could not parse version number component '202509020913'!), SemVer is recommended for reliably evaluating dependencies and prioritizing newer version
[01:37:33] [ForkJoinPool-1-worker-10/WARN]: Mod org_eclipse_jgit_org_eclipse_jgit uses the version 7.4.0.202509020913-r which isn't compatible with Loader's extended semantic version format (Could not parse version number component '202509020913'!), SemVer is recommended for reliably evaluating dependencies and prioritizing newer version
[01:37:34] [main/INFO]: Loading 186 mods:
        - bkupslite 4.0.0
        - c2me 0.4.2-alpha.0.126+26.3
           |-- c2me-base 0.4.2-alpha.0.126+26.3
           |-- c2me-fixes-chunkio-threading-issues 0.4.2-alpha.0.126+26.3
           |-- c2me-fixes-general-threading-issues 0.4.2-alpha.0.126+26.3
           |-- c2me-fixes-worldgen-threading-issues 0.4.2-alpha.0.126+26.3
           |-- c2me-fixes-worldgen-vanilla-bugs 0.4.2-alpha.0.126+26.3
           |-- c2me-notickvd 0.4.2-alpha.0.126+26.3
           |-- c2me-opts-allocs 0.4.2-alpha.0.126+26.3
           |-- c2me-opts-chunkio 0.4.2-alpha.0.126+26.3
           |-- c2me-opts-math 0.4.2-alpha.0.126+26.3
           |-- c2me-opts-natives-math 0.4.2-alpha.0.126+26.3
           |-- c2me-opts-scheduling 0.4.2-alpha.0.126+26.3
           |-- c2me-opts-worldgen-general 0.4.2-alpha.0.126+26.3
           |-- c2me-opts-worldgen-vanilla 0.4.2-alpha.0.126+26.3
           |-- c2me-rewrites-chunk-serializer 0.4.2-alpha.0.126+26.3
           |-- c2me-rewrites-chunk-system 0.4.2-alpha.0.126+26.3
           |-- c2me-rewrites-chunkio 0.4.2-alpha.0.126+26.3
           |-- c2me-server-utils 0.4.2-alpha.0.126+26.3
           |-- c2me-threading-lighting 0.4.2-alpha.0.126+26.3
           |-- com_electronwill_night-config_core 3.6.5
           |-- com_electronwill_night-config_toml 3.6.5
           |-- com_github_ben-manes_caffeine_caffeine 3.2.1
           |-- com_ibm_async_asyncutil 0.1.0
           |-- io_reactivex_rxjava3_rxjava 3.1.12
           |-- mixinsquared 0.3.7-beta.1
           |-- net_objecthunter_exp4j 0.4.8
           |-- org_jctools_jctools-core 4.0.5
           \-- org_reactivestreams_reactive-streams 1.0.4
        - chunky 1.5.66
        - discord 1.0.0
           |-- club_minnced_opus-java 1.1.1
           |-- club_minnced_opus-java-api 1.1.1
           |-- club_minnced_opus-java-natives 1.1.1
           |-- com_fasterxml_jackson_core_jackson-annotations 2.22
           |-- com_fasterxml_jackson_core_jackson-core 2.22.2
           |-- com_fasterxml_jackson_core_jackson-databind 2.22.2
           |-- com_google_code_findbugs_jsr305 3.0.2
           |-- com_google_code_gson_gson 2.10.1
           |-- com_google_crypto_tink_tink 1.18.0
           |-- com_google_protobuf_protobuf-java 4.28.2
           |-- com_neovisionaries_nv-websocket-client 2.14
           |-- com_squareup_okhttp3_okhttp-jvm 5.5.0
           |-- com_squareup_okio_okio-jvm 3.18.1
           |-- net_dv8tion_jda 6.7.0
           |-- net_java_dev_jna_jna 4.4.0
           |-- net_sf_trove4j_core 3.1.0
           |-- org_apache_commons_commons-collections4 4.6.0
           \-- org_slf4j_slf4j-api 2.0.19
        - economycraft 1.12.0
        - fabric-api 0.170.0+26.3
           |-- fabric-advancement-api-v1 1.0.5+12f409e25d
           |-- fabric-api-base 2.2.0+f7acb1155d
           |-- fabric-api-lookup-api-v1 2.0.28+3434d6d95d
           |-- fabric-biome-api-v1 20.2.5+423307765d
           |-- fabric-block-api-v1 3.1.4+12f409e25d
           |-- fabric-block-getter-api-v2 2.0.12+ac417a8a5d
           |-- fabric-command-api-v2 3.1.6+12f409e25d
           |-- fabric-content-registries-v0 15.0.12+842b7aa45d
           |-- fabric-convention-tags-v2 4.10.9+187b64905d
           |-- fabric-crash-report-info-v1 1.0.9+fcdff87f5d
           |-- fabric-creative-tab-api-v1 5.0.26+12f409e25d
           |-- fabric-data-attachment-api-v1 2.2.40+af2d4d095d
           |-- fabric-data-generation-api-v1 27.4.8+187b64905d
           |-- fabric-debug-api-v1 1.0.9+5af7744b5d
           |-- fabric-dimensions-v1 5.1.24+12f409e25d
           |-- fabric-entity-events-v1 6.0.8+12f409e25d
           |-- fabric-events-interaction-v0 5.3.15+12f409e25d
           |-- fabric-game-rule-api-v1 4.0.14+3434d6d95d
           |-- fabric-item-api-v1 14.8.5+12f409e25d
           |-- fabric-lifecycle-events-v1 4.1.13+12f409e25d
           |-- fabric-loot-api-v3 4.0.13+12f409e25d
           |-- fabric-menu-api-v1 2.0.36+ed66f0a35d
           |-- fabric-message-api-v1 7.1.4+12f409e25d
           |-- fabric-mod-protocol-api-v1 1.0.4+35b73b605d
           |-- fabric-networking-api-v1 6.4.6+4db312d15d
           |-- fabric-object-builder-api-v1 24.1.18+12f409e25d
           |-- fabric-particles-v1 5.0.33+12f409e25d
           |-- fabric-permission-api-v1 1.0.13+79ffa0b75d
           |-- fabric-recipe-api-v1 10.0.17+12f409e25d
           |-- fabric-registry-sync-v0 8.0.10+12f409e25d
           |-- fabric-rendering-fluids-v1 6.0.10+3434d6d95d
           |-- fabric-resource-conditions-api-v1 6.2.3+fd3b1d565d
           |-- fabric-resource-loader-v0 3.3.31+4fc5413f5d
           |-- fabric-resource-loader-v1 3.1.4+67333dbc5d
           |-- fabric-serialization-api-v1 2.0.10+bb0d41e65d
           |-- fabric-tag-api-v1 2.1.15+fcdff87f5d
           |-- fabric-transfer-api-v1 8.0.31+c8357e785d
           \-- fabric-transitive-access-wideners-v1 8.1.19+e2f63d3e5d
        - fabric-language-kotlin 1.14.4+kotlin.2.5.0
           |-- org_jetbrains_kotlin_kotlin-reflect 2.5.0
           |-- org_jetbrains_kotlin_kotlin-stdlib 2.5.0
           |-- org_jetbrains_kotlin_kotlin-stdlib-jdk7 2.5.0
           |-- org_jetbrains_kotlin_kotlin-stdlib-jdk8 2.5.0
           |-- org_jetbrains_kotlinx_atomicfu-jvm 0.33.0
           |-- org_jetbrains_kotlinx_kotlinx-coroutines-core-jvm 1.11.0
           |-- org_jetbrains_kotlinx_kotlinx-coroutines-jdk8 1.11.0
           |-- org_jetbrains_kotlinx_kotlinx-datetime-jvm 0.8.0
           |-- org_jetbrains_kotlinx_kotlinx-io-bytestring-jvm 0.9.3
           |-- org_jetbrains_kotlinx_kotlinx-io-core-jvm 0.9.3
           |-- org_jetbrains_kotlinx_kotlinx-serialization-cbor-jvm 1.13.0
           |-- org_jetbrains_kotlinx_kotlinx-serialization-core-jvm 1.13.0
           \-- org_jetbrains_kotlinx_kotlinx-serialization-json-jvm 1.13.0
        - fabricloader 0.20.1
           \-- mixinextras 0.5.5
        - fastback 0.35.0+26.3.0
           |-- com_googlecode_javaewah_javaewah 1.2.3
           |-- fabric-permissions-api-v0 0.7.0
           |-- net_i2p_crypto_eddsa 0.3.0
           |-- org_apache_sshd_sshd-common 2.16.0
           |-- org_apache_sshd_sshd-core 2.16.0
           |-- org_eclipse_jgit_org_eclipse_jgit 7.4.0.202509020913-r
           |-- org_eclipse_jgit_org_eclipse_jgit_ssh_apache 7.4.0.202509020913-r
           \-- server_translations_api 3.2.0+26.3
        - ferritecore 9.0.0
        - floodgate 2.2.7-SNAPSHOT
           |-- aopalliance_aopalliance 1.0
           |-- cloud 2.1.0
           |    |-- io_leangen_geantyref_geantyref 1.3.16
           |    |-- org_incendo_cloud-brigadier 2.0.1
           |    |-- org_incendo_cloud-core 2.1.0
           |    |-- org_incendo_cloud-minecraft-modded-common 2.1.0
           |    \-- org_incendo_cloud-services 2.1.0
           |-- com_google_guava_failureaccess 1.0.1
           |-- jakarta_inject_jakarta_inject-api 2.0.1
           |-- javax_inject_javax_inject 1
           |-- org_geysermc_cumulus_cumulus 1.1.2
           |-- org_geysermc_event_events 1.1-SNAPSHOT
           |-- org_geysermc_geyser_common_unshaded 2.2.1-SNAPSHOT
           |-- org_java-websocket_java-websocket 1.6.0
           \-- org_lanternpowered_lmbda 2.0.0
        - geyser-fabric 2.12.2-SNAPSHOT
           |-- cloud 2.1.0
           |    |-- io_leangen_geantyref_geantyref 1.3.16
           |    |-- org_incendo_cloud-brigadier 2.0.1
           |    |-- org_incendo_cloud-core 2.1.0
           |    |-- org_incendo_cloud-minecraft-modded-common 2.1.0
           |    \-- org_incendo_cloud-services 2.1.0
           |-- com_google_code_findbugs_jsr305 3.0.2
           |-- com_google_errorprone_error_prone_annotations 2.41.0
           |-- com_google_j2objc_j2objc-annotations 1.3
           |-- com_nukkitx_natives 1.0.3
           |-- dev_opencollab_libdatachannel-java 0.24.6.0-20261201.112142-16
           |-- dev_opencollab_libdatachannel-java-arch-detect 0.24.6.0-20261201.112142-16
           |-- fabric-permissions-api-v0 0.7.0
           |-- io_airlift_aircompressor 2.0.3
           |-- io_netty_netty-codec-haproxy 4.2.20
           |-- net_jodah_expiringmap 0.5.10
           |-- net_kyori_adventure-api 5.2.0
           |-- net_kyori_adventure-key 5.2.0
           |-- net_kyori_adventure-text-serializer-commons 5.2.0
           |-- net_kyori_adventure-text-serializer-gson 5.2.0
           |-- net_kyori_adventure-text-serializer-json 5.2.0
           |-- net_kyori_adventure-text-serializer-legacy 5.2.0
           |-- net_kyori_adventure-text-serializer-plain 5.2.0
           |-- net_kyori_option 1.1.0
           |-- net_lenni0451_commons_gson 1.9.0
           |-- net_lenni0451_commons_httpclient 1.9.0
           |-- net_raphimc_minecraftauth 5.0.0
           |-- org_bitbucket_b_c_jose4j 0.9.6
           |-- org_bouncycastle_bcpkix-jdk18on 1.85
           |-- org_bouncycastle_bcprov-jdk18on 1.85.2
           |-- org_bouncycastle_bcutil-jdk18on 1.85
           |-- org_bstats_bstats-base 3.1.0
           |-- org_cloudburstmc_math_api 2.0
           |-- org_cloudburstmc_math_immutable 2.0
           |-- org_cloudburstmc_nbt 3.1.0
           |-- org_geysermc_api_base-api 1.0.3
           |-- org_geysermc_cumulus_cumulus 1.1.2
           |-- org_geysermc_event_events 1.1-SNAPSHOT
           |-- org_geysermc_mcprotocollib_text-serializer-nbt 0.2.1
           |-- org_jetbrains_annotations 24.0.0
           |-- org_jspecify_jspecify 1.0.0
           \-- org_lanternpowered_lmbda 2.0.0
        - java 25
        - lithium 0.26.5+mc26.3
        - minecraft 26.3
        - multiworld-bundle 1.14.2
           \-- multiworld 1.14.2
                \-- fantasy 0.8.4+26.3
        - npcsfabric_bundle 1.2.0+26.x
           \-- npcsfabric 1.2.0+26.3
        - scalablelux 0.3.0-alpha.0.7+26.3
        - servercore 1.5.21+26.3
           |-- org_yaml_snakeyaml 2.7
           |-- placeholder-api 3.2.0+26.3
           |-- space_arim_dazzleconf_dazzleconf-core 1.3.0-M2
           \-- space_arim_dazzleconf_dazzleconf-ext-snakeyaml 1.3.0-M2
        - skinsrestorer 15.12.6
           \-- fabric-permissions-api-v0 0.7.0
        - spark 1.10.187
           \-- fabric-permissions-api-v0 0.7.0
        - viabackwards 5.12.3
        - viafabric 0.4.22+197-26.x
           |-- viafabric-mc26-2 0.4.22+197-26.x
           \-- viaversion 5.12.4-SNAPSHOT
        - vmp 0.2.0+beta.7.238+26.3
        - worldedit 7.4.6+7648-00664b0
           \-- worldeditcui_protocol 4.0.3
[01:37:34] [main/INFO]: SpongePowered MIXIN Subsystem Version=0.8.7 Source=file:/home/container/libraries/net/fabricmc/sponge-mixin/0.17.5+mixin.0.8.7/sponge-mixin-0.17.5+mixin.0.8.7.jar Service=Knot/Fabric Env=SERVER
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.base.mixin
[01:37:35] [main/ERROR]: Failed to fetch system core count, assuming 2/3 of the available logical cpus are physical cpus
[01:37:35] [main/INFO]: Detected 10 available physical CPUs, 16 available logical CPUs
[01:37:35] [main/INFO]: Detected 10 available physical CPUs, 16 available logical CPUs
[01:37:35] [main/INFO]: Global Executor Parallelism: 10 configured, 10 evaluated, 10 default evaluated
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.fixes.chunkio.threading_issues.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.fixes.general.threading_issues.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.fixes.worldgen.threading_issues.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.fixes.worldgen.vanilla_bugs.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.notickvd.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.opts.allocs.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.opts.chunkio.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.opts.math.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.opts.natives_math.mixin
[01:37:35] [main/INFO]: Attempting to call native library. If your game crashes right after this point, native acceleration may not be available for your system.
[01:37:35] [main/INFO]: Detected maximum supported ISA target: AVX2
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.opts.scheduling.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.opts.worldgen.general.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.opts.worldgen.vanilla.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.rewrites.chunk_serializer.mixin
[01:37:35] [main/INFO]: Disabling com.ishland.c2me.rewrites.chunk_serializer.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.rewrites.chunksystem.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.rewrites.chunkio.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.server.utils.mixin
[01:37:35] [main/INFO]: Initializing com.ishland.c2me.threading.lighting.mixin
[01:37:35] [main/INFO]: Loaded configuration file for Lithium: 170 options available, 1 override(s) found.
[01:37:36] [main/INFO]: Successfully started async appender with [SysOut, ServerGuiConsole, Tracy, File]
[01:37:37] [main/INFO]: Force-enabling mixin 'compat.worldedit.LevelChunkMixin' as rule 'mixin.compat.worldedit' (added by mods [lithium]) enables it
[01:37:38] [c2me-worker-0/WARN]: Failed to fetch cpu core cpu_capacity
[01:37:38] [c2me-worker-0/ERROR]: Error in threadPrologue
java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)'
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings.<clinit>(LinuxLibc.java:256)
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc.setCurrentThreadScheduler(LinuxLibc.java:65)
        at knot//com.ishland.c2me.base.common.threadpriority.ThreadPriorityPresets$2.applyToCurrentThread(ThreadPriorityPresets.java:56)
        at knot//com.ishland.c2me.base.common.GlobalExecutors.lambda$static$1(GlobalExecutors.java:42)
        at knot//com.ishland.flowsched.executor.WorkerThread.run(WorkerThread.java:23)
[01:37:38] [c2me-worker-3/ERROR]: Error in threadPrologue
java.lang.NoClassDefFoundError: Could not initialize class com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc.setCurrentThreadScheduler(LinuxLibc.java:65)
        at knot//com.ishland.c2me.base.common.threadpriority.ThreadPriorityPresets$2.applyToCurrentThread(ThreadPriorityPresets.java:56)
        at knot//com.ishland.c2me.base.common.GlobalExecutors.lambda$static$1(GlobalExecutors.java:42)
        at knot//com.ishland.flowsched.executor.WorkerThread.run(WorkerThread.java:23)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "c2me-worker-0"]
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings.<clinit>(LinuxLibc.java:256)
        ... 4 more
[01:37:38] [c2me-worker-9/ERROR]: Error in threadPrologue
java.lang.NoClassDefFoundError: Could not initialize class com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc.setCurrentThreadScheduler(LinuxLibc.java:65)
        at knot//com.ishland.c2me.base.common.threadpriority.ThreadPriorityPresets$2.applyToCurrentThread(ThreadPriorityPresets.java:56)
        at knot//com.ishland.c2me.base.common.GlobalExecutors.lambda$static$1(GlobalExecutors.java:42)
        at knot//com.ishland.flowsched.executor.WorkerThread.run(WorkerThread.java:23)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "c2me-worker-0"]
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings.<clinit>(LinuxLibc.java:256)
        ... 4 more
[01:37:38] [c2me-worker-6/ERROR]: Error in threadPrologue
java.lang.NoClassDefFoundError: Could not initialize class com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc.setCurrentThreadScheduler(LinuxLibc.java:65)
        at knot//com.ishland.c2me.base.common.threadpriority.ThreadPriorityPresets$2.applyToCurrentThread(ThreadPriorityPresets.java:56)
        at knot//com.ishland.c2me.base.common.GlobalExecutors.lambda$static$1(GlobalExecutors.java:42)
        at knot//com.ishland.flowsched.executor.WorkerThread.run(WorkerThread.java:23)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "c2me-worker-0"]
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings.<clinit>(LinuxLibc.java:256)
        ... 4 more
[01:37:38] [c2me-worker-2/ERROR]: Error in threadPrologue
java.lang.NoClassDefFoundError: Could not initialize class com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc.setCurrentThreadScheduler(LinuxLibc.java:65)
        at knot//com.ishland.c2me.base.common.threadpriority.ThreadPriorityPresets$2.applyToCurrentThread(ThreadPriorityPresets.java:56)
        at knot//com.ishland.c2me.base.common.GlobalExecutors.lambda$static$1(GlobalExecutors.java:42)
        at knot//com.ishland.flowsched.executor.WorkerThread.run(WorkerThread.java:23)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "c2me-worker-0"]
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings.<clinit>(LinuxLibc.java:256)
        ... 4 more
[01:37:38] [c2me-worker-8/ERROR]: Error in threadPrologue
java.lang.NoClassDefFoundError: Could not initialize class com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc.setCurrentThreadScheduler(LinuxLibc.java:65)
        at knot//com.ishland.c2me.base.common.threadpriority.ThreadPriorityPresets$2.applyToCurrentThread(ThreadPriorityPresets.java:56)
        at knot//com.ishland.c2me.base.common.GlobalExecutors.lambda$static$1(GlobalExecutors.java:42)
        at knot//com.ishland.flowsched.executor.WorkerThread.run(WorkerThread.java:23)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "c2me-worker-0"]
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings.<clinit>(LinuxLibc.java:256)
        ... 4 more
[01:37:38] [c2me-worker-7/ERROR]: Error in threadPrologue
java.lang.NoClassDefFoundError: Could not initialize class com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc.setCurrentThreadScheduler(LinuxLibc.java:65)
        at knot//com.ishland.c2me.base.common.threadpriority.ThreadPriorityPresets$2.applyToCurrentThread(ThreadPriorityPresets.java:56)
        at knot//com.ishland.c2me.base.common.GlobalExecutors.lambda$static$1(GlobalExecutors.java:42)
        at knot//com.ishland.flowsched.executor.WorkerThread.run(WorkerThread.java:23)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "c2me-worker-0"]
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings.<clinit>(LinuxLibc.java:256)
        ... 4 more
[01:37:38] [c2me-worker-1/ERROR]: Error in threadPrologue
java.lang.NoClassDefFoundError: Could not initialize class com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc.setCurrentThreadScheduler(LinuxLibc.java:65)
        at knot//com.ishland.c2me.base.common.threadpriority.ThreadPriorityPresets$2.applyToCurrentThread(ThreadPriorityPresets.java:56)
        at knot//com.ishland.c2me.base.common.GlobalExecutors.lambda$static$1(GlobalExecutors.java:42)
        at knot//com.ishland.flowsched.executor.WorkerThread.run(WorkerThread.java:23)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "c2me-worker-0"]
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings.<clinit>(LinuxLibc.java:256)
        ... 4 more
[01:37:38] [c2me-worker-4/ERROR]: Error in threadPrologue
java.lang.NoClassDefFoundError: Could not initialize class com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc.setCurrentThreadScheduler(LinuxLibc.java:65)
        at knot//com.ishland.c2me.base.common.threadpriority.ThreadPriorityPresets$2.applyToCurrentThread(ThreadPriorityPresets.java:56)
        at knot//com.ishland.c2me.base.common.GlobalExecutors.lambda$static$1(GlobalExecutors.java:42)
        at knot//com.ishland.flowsched.executor.WorkerThread.run(WorkerThread.java:23)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "c2me-worker-0"]
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings.<clinit>(LinuxLibc.java:256)
        ... 4 more
[01:37:38] [c2me-worker-5/ERROR]: Error in threadPrologue
java.lang.NoClassDefFoundError: Could not initialize class com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc.setCurrentThreadScheduler(LinuxLibc.java:65)
        at knot//com.ishland.c2me.base.common.threadpriority.ThreadPriorityPresets$2.applyToCurrentThread(ThreadPriorityPresets.java:56)
        at knot//com.ishland.c2me.base.common.GlobalExecutors.lambda$static$1(GlobalExecutors.java:42)
        at knot//com.ishland.flowsched.executor.WorkerThread.run(WorkerThread.java:23)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "c2me-worker-0"]
        at knot//com.ishland.c2me.base.common.threadpriority.bindings.LinuxLibc$Bindings.<clinit>(LinuxLibc.java:256)
        ... 4 more
[01:37:38] [main/INFO]: Initializing MixinExtras via com.llamalad7.mixinextras.service.MixinExtrasServiceImpl(version=0.5.5).
[01:37:39] [main/WARN]: Failed retrieving info for group processor
java.lang.NoClassDefFoundError: Could not initialize class oshi.software.os.linux.LinuxOperatingSystem
        at knot//oshi.hardware.platform.linux.LinuxCentralProcessor.initProcessorCounts(LinuxCentralProcessor.java:174)
        at knot//oshi.hardware.common.AbstractCentralProcessor.<init>(AbstractCentralProcessor.java:68)
        at knot//oshi.hardware.platform.linux.LinuxCentralProcessor.<init>(LinuxCentralProcessor.java:59)
        at knot//oshi.hardware.platform.linux.LinuxHardwareAbstractionLayer.createProcessor(LinuxHardwareAbstractionLayer.java:43)
        at knot//oshi.util.Memoizer$1.get(Memoizer.java:65)
        at knot//oshi.hardware.common.AbstractHardwareAbstractionLayer.getProcessor(AbstractHardwareAbstractionLayer.java:48)
        at knot//net.minecraft.SystemReport.lambda$putHardware$0(SystemReport.java:105)
        at knot//net.minecraft.SystemReport.ignoreErrors(SystemReport.java:121)
        at knot//net.minecraft.SystemReport.putHardware(SystemReport.java:105)
        at knot//net.minecraft.SystemReport.lambda$new$6(SystemReport.java:66)
        at knot//net.minecraft.SystemReport.ignoreErrors(SystemReport.java:121)
        at knot//net.minecraft.SystemReport.<init>(SystemReport.java:66)
        at knot//net.minecraft.CrashReport.<init>(CrashReport.java:35)
        at knot//net.minecraft.CrashReport.preload(CrashReport.java:252)
        at knot//net.minecraft.server.Main.main(Main.java:104)
        at net.fabricmc.loader.impl.game.minecraft.MinecraftGameProvider.launch(MinecraftGameProvider.java:517)
        at net.fabricmc.loader.impl.launch.knot.Knot.launch(Knot.java:72)
        at net.fabricmc.loader.impl.launch.knot.KnotServer.main(KnotServer.java:23)
        at net.fabricmc.loader.impl.launch.server.FabricServerLauncher.main(FabricServerLauncher.java:69)
        at net.fabricmc.installer.ServerLauncher.main(ServerLauncher.java:69)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "main"]
        at knot//com.sun.jna.platform.linux.Udev.<clinit>(Udev.java:37)
        at knot//oshi.software.os.linux.LinuxOperatingSystem.<clinit>(LinuxOperatingSystem.java:93)
        at knot//oshi.hardware.platform.linux.LinuxCentralProcessor.initProcessorCounts(LinuxCentralProcessor.java:174)
        at knot//oshi.hardware.common.AbstractCentralProcessor.<init>(AbstractCentralProcessor.java:68)
        at knot//oshi.hardware.platform.linux.LinuxCentralProcessor.<init>(LinuxCentralProcessor.java:59)
        at knot//oshi.hardware.platform.linux.LinuxHardwareAbstractionLayer.createProcessor(LinuxHardwareAbstractionLayer.java:43)
        at knot//oshi.util.Memoizer$1.get(Memoizer.java:65)
        at knot//oshi.hardware.common.AbstractHardwareAbstractionLayer.getProcessor(AbstractHardwareAbstractionLayer.java:48)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.tryFetchCoreCount0(ModuleEntryPoint.java:156)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.tryFetchCoreCount(ModuleEntryPoint.java:149)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.tryEvaluateExpression(ModuleEntryPoint.java:179)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.<clinit>(ModuleEntryPoint.java:218)
        at java.base/java.lang.Class.forName0(Native Method)
        at java.base/java.lang.Class.forName(Class.java:467)
        at java.base/java.lang.Class.forName(Class.java:458)
        at knot//com.ishland.c2me.base.common.ModuleMixinPlugin.onLoad(ModuleMixinPlugin.java:49)
        at org.spongepowered.asm.mixin.transformer.PluginHandle.onLoad(PluginHandle.java:144)
        at org.spongepowered.asm.mixin.transformer.MixinConfig.onSelect(MixinConfig.java:790)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.selectConfigs(MixinProcessor.java:545)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.select(MixinProcessor.java:507)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.checkSelect(MixinProcessor.java:485)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.lockAndSelect(MixinProcessor.java:437)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.couldTransformClass(MixinProcessor.java:397)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.couldTransformClass(MixinTransformer.java:265)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.transformClass(MixinTransformer.java:233)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.transformClassBytes(MixinTransformer.java:202)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.getPostMixinClassByteArray(KnotClassDelegate.java:436)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.tryLoadClass(KnotClassDelegate.java:337)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.loadClass(KnotClassDelegate.java:232)
        at net.fabricmc.loader.impl.launch.knot.KnotClassLoader.loadClass(KnotClassLoader.java:119)
        at java.base/java.lang.ClassLoader.loadClass(ClassLoader.java:490)
        at java.base/java.lang.Class.forName0(Native Method)
        at java.base/java.lang.Class.forName(Class.java:547)
        at net.fabricmc.loader.impl.util.DefaultLanguageAdapter.create(DefaultLanguageAdapter.java:53)
        at net.fabricmc.loader.impl.entrypoint.EntrypointStorage$NewEntry.getOrCreate(EntrypointStorage.java:124)
        at net.fabricmc.loader.impl.entrypoint.EntrypointContainerImpl.getEntrypoint(EntrypointContainerImpl.java:53)
        at net.fabricmc.loader.impl.FabricLoaderImpl.invokeEntrypoints(FabricLoaderImpl.java:414)
        at net.fabricmc.loader.impl.launch.knot.Knot.init(Knot.java:156)
        at net.fabricmc.loader.impl.launch.knot.Knot.launch(Knot.java:66)
        ... 3 more
[01:37:39] [main/WARN]: Failed retrieving info for group memory
java.lang.NoClassDefFoundError: Could not initialize class oshi.software.os.linux.LinuxOperatingSystem
        at knot//oshi.hardware.platform.linux.LinuxGlobalMemory.<clinit>(LinuxGlobalMemory.java:28)
        at knot//oshi.hardware.platform.linux.LinuxHardwareAbstractionLayer.createMemory(LinuxHardwareAbstractionLayer.java:38)
        at knot//oshi.util.Memoizer$1.get(Memoizer.java:65)
        at knot//oshi.hardware.common.AbstractHardwareAbstractionLayer.getMemory(AbstractHardwareAbstractionLayer.java:60)
        at knot//net.minecraft.SystemReport.lambda$putHardware$2(SystemReport.java:107)
        at knot//net.minecraft.SystemReport.ignoreErrors(SystemReport.java:121)
        at knot//net.minecraft.SystemReport.putHardware(SystemReport.java:107)
        at knot//net.minecraft.SystemReport.lambda$new$6(SystemReport.java:66)
        at knot//net.minecraft.SystemReport.ignoreErrors(SystemReport.java:121)
        at knot//net.minecraft.SystemReport.<init>(SystemReport.java:66)
        at knot//net.minecraft.CrashReport.<init>(CrashReport.java:35)
        at knot//net.minecraft.CrashReport.preload(CrashReport.java:252)
        at knot//net.minecraft.server.Main.main(Main.java:104)
        at net.fabricmc.loader.impl.game.minecraft.MinecraftGameProvider.launch(MinecraftGameProvider.java:517)
        at net.fabricmc.loader.impl.launch.knot.Knot.launch(Knot.java:72)
        at net.fabricmc.loader.impl.launch.knot.KnotServer.main(KnotServer.java:23)
        at net.fabricmc.loader.impl.launch.server.FabricServerLauncher.main(FabricServerLauncher.java:69)
        at net.fabricmc.installer.ServerLauncher.main(ServerLauncher.java:69)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "main"]
        at knot//com.sun.jna.platform.linux.Udev.<clinit>(Udev.java:37)
        at knot//oshi.software.os.linux.LinuxOperatingSystem.<clinit>(LinuxOperatingSystem.java:93)
        at knot//oshi.hardware.platform.linux.LinuxCentralProcessor.initProcessorCounts(LinuxCentralProcessor.java:174)
        at knot//oshi.hardware.common.AbstractCentralProcessor.<init>(AbstractCentralProcessor.java:68)
        at knot//oshi.hardware.platform.linux.LinuxCentralProcessor.<init>(LinuxCentralProcessor.java:59)
        at knot//oshi.hardware.platform.linux.LinuxHardwareAbstractionLayer.createProcessor(LinuxHardwareAbstractionLayer.java:43)
        at knot//oshi.util.Memoizer$1.get(Memoizer.java:65)
        at knot//oshi.hardware.common.AbstractHardwareAbstractionLayer.getProcessor(AbstractHardwareAbstractionLayer.java:48)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.tryFetchCoreCount0(ModuleEntryPoint.java:156)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.tryFetchCoreCount(ModuleEntryPoint.java:149)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.tryEvaluateExpression(ModuleEntryPoint.java:179)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.<clinit>(ModuleEntryPoint.java:218)
        at java.base/java.lang.Class.forName0(Native Method)
        at java.base/java.lang.Class.forName(Class.java:467)
        at java.base/java.lang.Class.forName(Class.java:458)
        at knot//com.ishland.c2me.base.common.ModuleMixinPlugin.onLoad(ModuleMixinPlugin.java:49)
        at org.spongepowered.asm.mixin.transformer.PluginHandle.onLoad(PluginHandle.java:144)
        at org.spongepowered.asm.mixin.transformer.MixinConfig.onSelect(MixinConfig.java:790)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.selectConfigs(MixinProcessor.java:545)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.select(MixinProcessor.java:507)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.checkSelect(MixinProcessor.java:485)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.lockAndSelect(MixinProcessor.java:437)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.couldTransformClass(MixinProcessor.java:397)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.couldTransformClass(MixinTransformer.java:265)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.transformClass(MixinTransformer.java:233)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.transformClassBytes(MixinTransformer.java:202)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.getPostMixinClassByteArray(KnotClassDelegate.java:436)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.tryLoadClass(KnotClassDelegate.java:337)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.loadClass(KnotClassDelegate.java:232)
        at net.fabricmc.loader.impl.launch.knot.KnotClassLoader.loadClass(KnotClassLoader.java:119)
        at java.base/java.lang.ClassLoader.loadClass(ClassLoader.java:490)
        at java.base/java.lang.Class.forName0(Native Method)
        at java.base/java.lang.Class.forName(Class.java:547)
        at net.fabricmc.loader.impl.util.DefaultLanguageAdapter.create(DefaultLanguageAdapter.java:53)
        at net.fabricmc.loader.impl.entrypoint.EntrypointStorage$NewEntry.getOrCreate(EntrypointStorage.java:124)
        at net.fabricmc.loader.impl.entrypoint.EntrypointContainerImpl.getEntrypoint(EntrypointContainerImpl.java:53)
        at net.fabricmc.loader.impl.FabricLoaderImpl.invokeEntrypoints(FabricLoaderImpl.java:414)
        at net.fabricmc.loader.impl.launch.knot.Knot.init(Knot.java:156)
        at net.fabricmc.loader.impl.launch.knot.Knot.launch(Knot.java:66)
        ... 3 more
[01:37:39] [main/WARN]: Failed retrieving info for group software
java.lang.NoClassDefFoundError: Could not initialize class oshi.software.os.linux.LinuxOperatingSystem
        at knot//oshi.SystemInfo.createOperatingSystem(SystemInfo.java:85)
        at knot//oshi.util.Memoizer$1.get(Memoizer.java:65)
        at knot//oshi.SystemInfo.getOperatingSystem(SystemInfo.java:76)
        at knot//net.minecraft.SystemReport.putSoftware(SystemReport.java:112)
        at knot//net.minecraft.SystemReport.lambda$new$7(SystemReport.java:68)
        at knot//net.minecraft.SystemReport.ignoreErrors(SystemReport.java:121)
        at knot//net.minecraft.SystemReport.<init>(SystemReport.java:68)
        at knot//net.minecraft.CrashReport.<init>(CrashReport.java:35)
        at knot//net.minecraft.CrashReport.preload(CrashReport.java:252)
        at knot//net.minecraft.server.Main.main(Main.java:104)
        at net.fabricmc.loader.impl.game.minecraft.MinecraftGameProvider.launch(MinecraftGameProvider.java:517)
        at net.fabricmc.loader.impl.launch.knot.Knot.launch(Knot.java:72)
        at net.fabricmc.loader.impl.launch.knot.KnotServer.main(KnotServer.java:23)
        at net.fabricmc.loader.impl.launch.server.FabricServerLauncher.main(FabricServerLauncher.java:69)
        at net.fabricmc.installer.ServerLauncher.main(ServerLauncher.java:69)
Caused by: java.lang.ExceptionInInitializerError: Exception java.lang.NoSuchMethodError: 'com.sun.jna.Library com.sun.jna.Native.load(java.lang.String, java.lang.Class)' [in thread "main"]
        at knot//com.sun.jna.platform.linux.Udev.<clinit>(Udev.java:37)
        at knot//oshi.software.os.linux.LinuxOperatingSystem.<clinit>(LinuxOperatingSystem.java:93)
        at knot//oshi.hardware.platform.linux.LinuxCentralProcessor.initProcessorCounts(LinuxCentralProcessor.java:174)
        at knot//oshi.hardware.common.AbstractCentralProcessor.<init>(AbstractCentralProcessor.java:68)
        at knot//oshi.hardware.platform.linux.LinuxCentralProcessor.<init>(LinuxCentralProcessor.java:59)
        at knot//oshi.hardware.platform.linux.LinuxHardwareAbstractionLayer.createProcessor(LinuxHardwareAbstractionLayer.java:43)
        at knot//oshi.util.Memoizer$1.get(Memoizer.java:65)
        at knot//oshi.hardware.common.AbstractHardwareAbstractionLayer.getProcessor(AbstractHardwareAbstractionLayer.java:48)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.tryFetchCoreCount0(ModuleEntryPoint.java:156)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.tryFetchCoreCount(ModuleEntryPoint.java:149)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.tryEvaluateExpression(ModuleEntryPoint.java:179)
        at knot//com.ishland.c2me.base.ModuleEntryPoint.<clinit>(ModuleEntryPoint.java:218)
        at java.base/java.lang.Class.forName0(Native Method)
        at java.base/java.lang.Class.forName(Class.java:467)
        at java.base/java.lang.Class.forName(Class.java:458)
        at knot//com.ishland.c2me.base.common.ModuleMixinPlugin.onLoad(ModuleMixinPlugin.java:49)
        at org.spongepowered.asm.mixin.transformer.PluginHandle.onLoad(PluginHandle.java:144)
        at org.spongepowered.asm.mixin.transformer.MixinConfig.onSelect(MixinConfig.java:790)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.selectConfigs(MixinProcessor.java:545)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.select(MixinProcessor.java:507)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.checkSelect(MixinProcessor.java:485)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.lockAndSelect(MixinProcessor.java:437)
        at org.spongepowered.asm.mixin.transformer.MixinProcessor.couldTransformClass(MixinProcessor.java:397)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.couldTransformClass(MixinTransformer.java:265)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.transformClass(MixinTransformer.java:233)
        at org.spongepowered.asm.mixin.transformer.MixinTransformer.transformClassBytes(MixinTransformer.java:202)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.getPostMixinClassByteArray(KnotClassDelegate.java:436)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.tryLoadClass(KnotClassDelegate.java:337)
        at net.fabricmc.loader.impl.launch.knot.KnotClassDelegate.loadClass(KnotClassDelegate.java:232)
        at net.fabricmc.loader.impl.launch.knot.KnotClassLoader.loadClass(KnotClassLoader.java:119)
        at java.base/java.lang.ClassLoader.loadClass(ClassLoader.java:490)
        at java.base/java.lang.Class.forName0(Native Method)
        at java.base/java.lang.Class.forName(Class.java:547)
        at net.fabricmc.loader.impl.util.DefaultLanguageAdapter.create(DefaultLanguageAdapter.java:53)
        at net.fabricmc.loader.impl.entrypoint.EntrypointStorage$NewEntry.getOrCreate(EntrypointStorage.java:124)
        at net.fabricmc.loader.impl.entrypoint.EntrypointContainerImpl.getEntrypoint(EntrypointContainerImpl.java:53)
        at net.fabricmc.loader.impl.FabricLoaderImpl.invokeEntrypoints(FabricLoaderImpl.java:414)
        at net.fabricmc.loader.impl.launch.knot.Knot.init(Knot.java:156)
        at net.fabricmc.loader.impl.launch.knot.Knot.launch(Knot.java:66)
        ... 3 more
WARNING: A terminally deprecated method in sun.misc.Unsafe has been called
WARNING: sun.misc.Unsafe::objectFieldOffset has been called by org.joml.MemUtil$MemUtilUnsafe (file:/home/container/libraries/org/joml/joml/1.10.9/joml-1.10.9.jar)
WARNING: Please consider reporting this to the maintainers of class org.joml.MemUtil$MemUtilUnsafe
WARNING: sun.misc.Unsafe::objectFieldOffset will be removed in a future release
[01:37:55] [main/INFO]: Loading extensions...
[01:37:55] [main/INFO]: Loaded 0 extension(s)
[01:37:56] [main/INFO]: Note: iCommonLib is required for full functionality of mod
[01:37:56] [main/INFO]: Multiworld Mod Init
[01:37:56] [main/INFO]: Hello Fabric world!
[01:37:56] [main/INFO]: NPCs Fabric 1.2.0 for Minecraft 26.3 loaded
[01:37:56] [main/INFO]: [ServerCore] Loaded V1.5.21+26.3!
[01:37:57] [main/INFO]: [SkinsRestorer] Running on Minecraft 26.3.
[01:37:57] [main/INFO]: [SkinsRestorer] Floodgate skin listener registered
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer] ----------------------------------------------
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     +===================+
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     |   SkinsRestorer   |
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     |-------------------|
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     |  Standalone Mode  |
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     +===================+
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer] ----------------------------------------------
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     Version: 15.12.6
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     Commit: c8c321f
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     A new version (15.12.7) is available!
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer]     https://modrinth.com/plugin/skinsrestorer/version/15.12.7
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer] ----------------------------------------------
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer] Do you have issues? Read our troubleshooting guide: https://skinsrestorer.net/docs/troubleshooting
[01:37:58] [SkinsRestorer-Async/INFO]: [SkinsRestorer] Want to support SkinsRestorer or receive priority support? Become a supporter: https://skinsrestorer.net/pricing
[01:37:59] [main/INFO]: Loading translations...
[01:37:59] [main/INFO]: Registering protocols...
[01:37:59] [main/INFO]: ViaVersion detected server version: 26.3 (777)
[01:37:59] [ViaFabric-2/INFO]: Finished mapping loading, shutting down loader executor.
[01:37:59] [ViaFabric-0/WARN]: There is a newer plugin version available: 5.13.2, you're on: 5.12.4-SNAPSHOT
[01:38:00] [main/INFO]: Got request to register class com.sk89q.worldedit.fabric.internal.FabricPlatform with WorldEdit [com.sk89q.worldedit.extension.platform.PlatformManager@5b9fbdcb]
[01:38:00] [main/INFO]: WorldEdit for Fabric (version 7.4.6+7648-00664b0) is loaded
[01:38:00] [main/INFO]: git is installed: git version 2.53.0
[01:38:00] [main/WARN]: git-lfs is not installed.
[01:38:00] [main/INFO]: SshSessionFactory: org.eclipse.jgit.transport.sshd.SshdSessionFactory@72c3306e
[01:38:01] [main/INFO]: Environment: Environment[discoveryUrl=https://discovery.minecraftservices.com/minecraft/client, name=PROD]
[01:38:05] [Worker-Main-2/INFO]: Registering commands with com.sk89q.worldedit.fabric.internal.FabricPlatform
[01:38:05] [Worker-Main-2/INFO]: Loaded 1866 advancements
[01:38:05] [ForkJoinPool.commonPool-worker-1/INFO]: Loaded 1 translation keys
[01:38:07] [main/INFO]: Applied 0 biome modifications to 0 of 67 new biomes in 3.815 ms
[01:38:08] [Server thread/INFO]: Starting background profiler...
[01:38:08] [Server thread/INFO]: Starting minecraft server version 26.3
[01:38:08] [Server thread/INFO]: Loading properties
[01:38:08] [Server thread/INFO]: Default game type: SURVIVAL
[01:38:08] [Server thread/INFO]: Generating keypair
[01:38:08] [Server thread/INFO]: Starting Minecraft server on 0.0.0.0:25514
[01:38:09] [Server thread/WARN]: **** SERVER IS RUNNING IN OFFLINE/INSECURE MODE!
[01:38:09] [Server thread/WARN]: The server will make no attempt to authenticate usernames. Beware.
[01:38:09] [Server thread/WARN]: While this makes the game possible to play without internet access, it also opens up the ability for hackers to connect with any username they choose.
[01:38:09] [Server thread/WARN]: To change this, set "online-mode" to "true" in the server.properties file.
[01:38:09] [Server thread/INFO]: Preparing level "world"
[01:38:09] [Server thread/INFO]: Enforcing safe world random access
[01:38:09] [Server thread/INFO]: [STDOUT]: [ScalableLux] Lighting scaling is enabled in externally managed mode
[01:38:09] [Server thread/INFO]: Changing watch distance to 10
[01:38:10] [Server thread/INFO]: Using TheSpeedyObjectFactory without Unsafe
[01:38:10] [Server thread/INFO]: Changing watch distance to 10
[01:38:11] [Server thread/INFO]: Changing watch distance to 10
[01:38:11] [Server thread/INFO]: Loading 0 persistent chunks...
[01:38:11] [Server thread/INFO]: Preparing spawn area: 100%
[01:38:11] [Server thread/INFO]: Time elapsed: 5 ms
[01:38:11] [Server thread/INFO]: Done (2.597s)! For help, type "help"
container@pterodactyl~ Server marked as running...
[01:38:11] [Server thread/INFO]: Saving chunks for level 'ServerLevel[world]'/minecraft:overworld
[01:38:12] [Server thread/INFO]: Saving chunks for level 'ServerLevel[world]'/minecraft:the_end
[01:38:12] [Server thread/INFO]: Saving chunks for level 'ServerLevel[world]'/minecraft:the_nether
[01:38:13] [spark-monitoring-2-thread-1/WARN]: Timed out waiting for world statistics
[01:38:15] [Server thread/INFO]: Discord rank API listening on port 27514 at /discordapi
[01:38:15] [Server thread/WARN]: Automatically disabled CacheFlags due to missing intents
[01:38:15] [Server thread/WARN]: Disabled CacheFlag.VOICE_STATE (missing GatewayIntent.GUILD_VOICE_STATES)
[01:38:15] [Server thread/WARN]: Disabled CacheFlag.EMOJI (missing GatewayIntent.GUILD_EXPRESSIONS)
[01:38:15] [Server thread/WARN]: Disabled CacheFlag.STICKER (missing GatewayIntent.GUILD_EXPRESSIONS)
[01:38:15] [Server thread/WARN]: Disabled CacheFlag.SOUNDBOARD_SOUNDS (missing GatewayIntent.GUILD_EXPRESSIONS)
[01:38:15] [Server thread/WARN]: Disabled CacheFlag.SCHEDULED_EVENTS (missing GatewayIntent.SCHEDULED_EVENTS)
[01:38:15] [Server thread/WARN]: You can manually disable these flags to remove this warning by using disableCache(CacheFlag.VOICE_STATE, CacheFlag.EMOJI, CacheFlag.STICKER, CacheFlag.SOUNDBOARD_SOUNDS, CacheFlag.SCHEDULED_EVENTS) on your JDABuilder
[01:38:16] [Server thread/INFO]: Login Successful!
[01:38:16] [Server thread/WARN]: [EconomyCraft] Skipped 56 price entries whose item is not present on this server: easy_npc:allay_spawn_egg, easy_npc:bogged_spawn_egg, easy_npc:boss_spawner, easy_npc:bullet, easy_npc:cat_spawn_egg, easy_npc:cave_spider_spawn_egg, easy_npc:chicken_spawn_egg, easy_npc:creeper_spawn_egg, easy_npc:custom_data_test, easy_npc:default_spawner and 46 more
[01:38:16] [Server thread/INFO]: [EconomyCraft] Loaded 1811 price entries from config/economycraft/prices.json
[01:38:16] [Server thread/INFO]: [EconomyCraft] Dynamic prices: 502 active player(s), median balance 1000.0, reference 1000, multiplier 1.0x
[01:38:16] [Server thread/INFO]: Took 57ms to boot Floodgate
[01:38:16] [JDA MainWS-WriteThread/INFO]: Connected to WebSocket
[01:38:17] [JDA MainWS-ReadThread/INFO]: Finished Loading!
[01:38:17] [Server thread/INFO]: ******************************************
[01:38:17] [Server thread/INFO]: 
[01:38:17] [Server thread/INFO]: Loading Geyser version 2.12.2-b1329 (git-master-1a2bab2)
[01:38:17] [Server thread/INFO]: 
[01:38:17] [Server thread/INFO]: ******************************************
[01:38:17] [ForkJoinPool.commonPool-worker-1/INFO]: Registered /very and verification aliases in Discord guild 1495787142050484334
[01:38:19] [Server thread/INFO]: Registered 199 custom block overrides.
[01:38:19] [Server thread/INFO]: Registered 2 custom block item overrides.
[01:38:19] [Server thread/INFO]: Registered 7 custom blocks.
[01:38:23] [spark-monitoring-2-thread-1/WARN]: Timed out waiting for world statistics
[01:38:23] [Server thread/INFO]: Registered 1 custom items
[01:38:25] [NetherNet Built-in Signaling-4-1/INFO]: Running STUN discovery through stun.cloudflare.com:3478 on udp/26514
[01:38:25] [NetherNet Built-in Signaling-4-1/INFO]: Running STUN discovery through stun.l.google.com:19302 on udp/26514
[01:38:25] [Server thread/INFO]: Built-in signaling started on http://0.0.0.0:26514
[01:38:25] [Server thread/INFO]: Done (7.732s)! Run /geyser help for help!
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/multiworld
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld/data
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld/data/minecraft
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld/poi
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld/region
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/overworld/entities
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_end
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_end/data
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_end/data/minecraft
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether/data
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether/data/minecraft
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether/poi
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether/region
[01:38:25] [Server thread/INFO]: Searching for Worlds in: ./world/./dimensions/minecraft/the_nether/entities
[01:38:25] [Server thread/INFO]: Loading a saved world from: ./world/./dimensions/multiworld/lobby
[01:38:25] [Server thread/INFO]: Changing watch distance to 10
[01:38:25] [Server thread/INFO]: No save portals to load
[01:38:25] [Server thread/INFO]: Text Placeholder API 3.2.0+26.3 found: its placeholders work in NPC names, holograms and actions
[01:38:25] [Server thread/INFO]: Loaded 0 NPCs
[01:38:25] [Server thread/INFO]: Loaded 0 holograms
[01:38:25] [Server thread/WARN]: Can't keep up! Is the server overloaded? Running 10778ms or 215 ticks behind
[01:38:26] [NetherNet Built-in Signaling-4-1/INFO]: STUN discovery through stun.cloudflare.com:3478 maps this host to 37.114.38.212:26514
[01:38:26] [NetherNet Built-in Signaling-4-1/INFO]: STUN discovery through stun.l.google.com:19302 maps this host to 37.114.38.212:26514
[01:39:25] [Server thread/INFO]: Server empty for 60 seconds, pausing
