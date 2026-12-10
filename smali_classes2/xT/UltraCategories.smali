.class public final LxT/UltraCategories;
.super Lkotlin/jvm/internal/Lambda;
.implements Lkotlin/jvm/functions/Function3;

.field private final members:Ljava/lang/String;

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    const/4 v0, 0x3
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V
    iput-object p1, p0, LxT/UltraCategories;->members:Ljava/lang/String;
    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z
    move-result v0
    if-nez v0, :hidden
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDeprecated()Z
    move-result v0
    if-nez v0, :hidden
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;
    move-result-object p1
    new-instance v0, Ljava/lang/StringBuilder;
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    const-string v1, "|"
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0
    iget-object v1, p0, LxT/UltraCategories;->members:Ljava/lang/String;
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    move-result-object v0
    return-object v0
    :hidden
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    return-object v0
.end method

.method public static append(Ljava/util/List;)Ljava/util/List;
    .locals 6
    new-instance v0, Ljava/util/ArrayList;
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    # Nature & Weather
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.2dclouds|com.alightcreative.effects.aurora|com.alightcreative.effects.bonfire|com.alightcreative.effects.bubble|com.alightcreative.effects.cloud2d|com.alightcreative.effects.creatormap|com.alightcreative.effects.extra2.rain|com.alightcreative.effects.extra2.snow|com.alightcreative.effects.featherfalls|com.alightcreative.effects.firey_border|com.alightcreative.effects.flame|com.alightcreative.effects.heatflames|com.alightcreative.effects.ink_splash|com.alightcreative.effects.instantgrass|com.alightcreative.effects.linescape|com.alightcreative.effects.raindrops|com.alightcreative.effects.rainydew|com.alightcreative.effects.rockfield|com.alightcreative.effects.seascape|com.alightcreative.effects.smallringswater|com.alightcreative.effects.smokenoise|com.alightcreative.effects.snow|com.alightcreative.effects.snowreal|com.alightcreative.effects.sparkfire|com.alightcreative.effects.sunset|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3e8
    const v4, 0x7f140d4f
    const v5, 0x7f0806c9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Space & Cosmic
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.3dmeteor|com.alightcreative.effects.bokehparralax|com.alightcreative.effects.circulartail|com.alightcreative.effects.comet|com.alightcreative.effects.constellation|com.alightcreative.effects.cosmic_nebula|com.alightcreative.effects.cosmicycles|com.alightcreative.effects.dotsfield|com.alightcreative.effects.dotsloader|com.alightcreative.effects.extra3d.depth-particles|com.alightcreative.effects.extra3d.hyperspace|com.alightcreative.effects.fireworks|com.alightcreative.effects.floatingrings|com.alightcreative.effects.galaxy|com.alightcreative.effects.lightspeed|com.alightcreative.effects.meteor|com.alightcreative.effects.newfireworks|com.alightcreative.effects.newtrails|com.alightcreative.effects.particle3d|com.alightcreative.effects.particlev2|com.alightcreative.effects.pixelexplosion|com.alightcreative.effects.plexusparticle|com.alightcreative.effects.plexustriangle|com.alightcreative.effects.smokeparticle|com.alightcreative.effects.star_tunnel_camera|com.alightcreative.effects.starglowparticle|com.alightcreative.effects.starry_planes|com.alightcreative.effects.trails|com.alightcreative.effects.vortextdust|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3e9
    const v4, 0x7f140d50
    const v5, 0x7f0806ca
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Flares, Rays & Energy
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.cheapstars|com.alightcreative.effects.chrolens|com.alightcreative.effects.cos_uv_flow|com.alightcreative.effects.eclipse|com.alightcreative.effects.electricrough|com.alightcreative.effects.extra.light-rays|com.alightcreative.effects.extra.plasma|com.alightcreative.effects.extra.scan-wave|com.alightcreative.effects.extra2.lens-flare|com.alightcreative.effects.extra2.spotlight|com.alightcreative.effects.extra3d.normal-light|com.alightcreative.effects.fibersglow|com.alightcreative.effects.glowribbon|com.alightcreative.effects.lighting|com.alightcreative.effects.lightning_procedural|com.alightcreative.effects.lightningflash|com.alightcreative.effects.lightsaber|com.alightcreative.effects.lightsweep|com.alightcreative.effects.new_lensflare_shadertoy|com.alightcreative.effects.newlensflare|com.alightcreative.effects.partx|com.alightcreative.effects.pro_lens_flare|com.alightcreative.effects.procedural_plasma_isolines|com.alightcreative.effects.rainbowflares|com.alightcreative.effects.rays_edge|com.alightcreative.effects.ripplelighting|com.alightcreative.effects.shadedlight|com.alightcreative.effects.smoothspeedlines|com.alightcreative.effects.starburst|com.alightcreative.effects.vfx1|com.alightcreative.effects.wingsline|com.alightcreative.plasmawave|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3ea
    const v4, 0x7f140d51
    const v5, 0x7f0806cb
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Glow & Gradients
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.3colorgrad|com.alightcreative.effects.bcc_mixed_colors|com.alightcreative.effects.bccedgeglow|com.alightcreative.effects.bccfilmglow|com.alightcreative.effects.bcchalation|com.alightcreative.effects.brightpass_hblur_add|com.alightcreative.effects.ccglow|com.alightcreative.effects.deep_glow_urp|com.alightcreative.effects.deepglow|com.alightcreative.effects.deepglow2|com.alightcreative.effects.dream_bloom|com.alightcreative.effects.extra2.bloom|com.alightcreative.effects.extra2.dreamy-glow|com.alightcreative.effects.extra2.sparkle|com.alightcreative.effects.extra3d.depth-fog|com.alightcreative.effects.full_image_soft_glow_mp|com.alightcreative.effects.glintx|com.alightcreative.effects.glinty|com.alightcreative.effects.glow|com.alightcreative.effects.orbit_gradient_screen|com.alightcreative.effects.prodiffusion|com.alightcreative.effects.s_glow|com.alightcreative.effects.s_glow_aura|com.alightcreative.effects.solid_color_wipe|com.alightcreative.effects.starstreak|com.alightcreative.fourcolorgradientnew|com.alightcreative.gradientoverlay2new|com.alightcreative.solidcolornew|com.alightcreative.solidcolorx|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3eb
    const v4, 0x7f140d52
    const v5, 0x7f0806cc
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Grids & Tunnels
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.2Dtunnelv2|com.alightcreative.effects.2dtunnel|com.alightcreative.effects.colorgrid|com.alightcreative.effects.colortunnel2|com.alightcreative.effects.dna|com.alightcreative.effects.extra2.grid-lines|com.alightcreative.effects.extra3d.raysphere|com.alightcreative.effects.extra3d.spiral-tunnel|com.alightcreative.effects.extra3d.synthwave-floor|com.alightcreative.effects.extra3d.tunnel-3d|com.alightcreative.effects.fake3d|com.alightcreative.effects.floorgrid|com.alightcreative.effects.fuji|com.alightcreative.effects.glowtunnels|com.alightcreative.effects.hightechtunnel|com.alightcreative.effects.jellycubes|com.alightcreative.effects.newcolorgrid|com.alightcreative.effects.noise_tunnel_blue|com.alightcreative.effects.pointunnel|com.alightcreative.effects.polygon_tunnel_arrow|com.alightcreative.effects.retrogridv2|com.alightcreative.effects.simplegrid|com.alightcreative.effects.split_cubes_raymarch|com.alightcreative.effects.synthwave|com.alightcreative.effects.tiles_rot_glow|com.alightcreative.effects.voxeltunnel|com.alightcreative.effects.warpedGrid|com.alightcreative.effects.wireframe|com.alightcreative.effects.wobble_rail_streaks|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3ec
    const v4, 0x7f140d53
    const v5, 0x7f0803b8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Backgrounds & Textures
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.colorblubs|com.alightcreative.effects.cos_web_zozuar|com.alightcreative.effects.cos_web_zozuar_2|com.alightcreative.effects.fencingwire|com.alightcreative.effects.fingerprint|com.alightcreative.effects.fractaltexture|com.alightcreative.effects.gradientflow|com.alightcreative.effects.heatmap_perlin_noise|com.alightcreative.effects.isoline|com.alightcreative.effects.isolinev2|com.alightcreative.effects.metaltexture|com.alightcreative.effects.neural_activity|com.alightcreative.effects.neural_network|com.alightcreative.effects.procedural_perlin_hsv_noise|com.alightcreative.effects.rgbstrip|com.alightcreative.effects.textureflux|com.alightcreative.effects.truchet|com.alightcreative.effects.voronoi3|com.alightcreative.effects.warped_noise_field|com.alightcreative.effects.warptexture|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3ed
    const v4, 0x7f140d54
    const v5, 0x7f0806cd
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Glitch & Digital Damage
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.audio_spectrum_purple|com.alightcreative.effects.audiovis|com.alightcreative.effects.bioscanner|com.alightcreative.effects.block_glitch|com.alightcreative.effects.crossglitch|com.alightcreative.effects.dct_compress_demo|com.alightcreative.effects.deadgpuglitch|com.alightcreative.effects.extra.hologram|com.alightcreative.effects.extra2.glitch-slice|com.alightcreative.effects.extra3d.anaglyph-3d|com.alightcreative.effects.glitch_noise_lines|com.alightcreative.effects.glitchlines|com.alightcreative.effects.glitchpixel|com.alightcreative.effects.glitchrand|com.alightcreative.effects.glitchscatter|com.alightcreative.effects.hardglitch|com.alightcreative.effects.holomatrix2|com.alightcreative.effects.matrixcode|com.alightcreative.effects.newoffsetglitch|com.alightcreative.effects.pixelsorter|com.alightcreative.effects.precision_glitch|com.alightcreative.effects.rgbglitch|com.alightcreative.effects.rgbmoblur|com.alightcreative.effects.s_pixelsort_v4|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3ee
    const v4, 0x7f140d55
    const v5, 0x7f0806ce
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Retro TV, VHS & Film
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.badsignal|com.alightcreative.effects.cleancrt|com.alightcreative.effects.crt_emulator|com.alightcreative.effects.extra.crt-monitor|com.alightcreative.effects.extra.vhs-retro|com.alightcreative.effects.extra2.film-grain|com.alightcreative.effects.extra2.old-film|com.alightcreative.effects.film_damage_dots|com.alightcreative.effects.ghost|com.alightcreative.effects.glitchvhs|com.alightcreative.effects.insane_signal|com.alightcreative.effects.tvanalogue|com.alightcreative.effects.tvdamage|com.alightcreative.effects.vcr|com.alightcreative.effects.vhs|com.alightcreative.effects.vhs_glitch|com.alightcreative.effects.vhs_scanline|com.alightcreative.effects.vhs_suite|com.alightcreative.effects.vhsdistort|com.alightcreative.effects.vhsignal|com.alightcreative.effects.vhsnoise|com.alightcreative.effects.vhstape|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3ef
    const v4, 0x7f140d56
    const v5, 0x7f0803b6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Warp & Lens
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.activeblackhole|com.alightcreative.effects.ccscalewipe|com.alightcreative.effects.chromabbr|com.alightcreative.effects.extra.mirror-flip|com.alightcreative.effects.extra2.pinch|com.alightcreative.effects.extra2.polar-coords|com.alightcreative.effects.extra2.smear|com.alightcreative.effects.extra2.twist|com.alightcreative.effects.extra2.wobble|com.alightcreative.effects.fisheye_antifisheye|com.alightcreative.effects.lensd|com.alightcreative.effects.lensdistort|com.alightcreative.effects.newswirl|com.alightcreative.effects.noise_distortion_ca|com.alightcreative.effects.opticcompesation|com.alightcreative.effects.s_fluid_ae_ultimate|com.alightcreative.effects.s_fluid_pro|com.alightcreative.effects.s_warp_magnify|com.alightcreative.effects.s_warp_waves2|com.alightcreative.effects.s_warppuff|com.alightcreative.effects.shadertoy_dualtexture_displace|com.alightcreative.effects.turbulent_displace|com.alightcreative.effects.vrcombinednew|com.alightcreative.effects.warp+|com.alightcreative.effects.warp_styles|com.alightcreative.effects.warpdist|com.creative.directional_skew|com.creative.sway_custom|com.example.learning.cclens|custom.fbm_time_displace_fade|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3f0
    const v4, 0x7f140d57
    const v5, 0x7f0803ba
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Water, Glass & Refraction
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.cc_glass|com.alightcreative.effects.drowned|com.alightcreative.effects.extra.liquid-wave|com.alightcreative.effects.extra.ripple-water|com.alightcreative.effects.extra.shockwave|com.alightcreative.effects.extra2.zigzag|com.alightcreative.effects.extra3d.water-3d|com.alightcreative.effects.meltings|com.alightcreative.effects.puddle|com.alightcreative.effects.raindropsfloor|com.alightcreative.effects.rainyfalls|com.alightcreative.effects.refractionwarp|com.alightcreative.effects.ring_distortion_fade|com.alightcreative.effects.ripplelight|com.alightcreative.effects.water_droplets|com.alightcreative.effects.waterwave|com.alightcreative.effects.waterwaves|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3f1
    const v4, 0x7f140d58
    const v5, 0x7f0803b4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # 3D Layer & Depth
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.3d_point_cloud|com.alightcreative.effects.city_sdf|com.alightcreative.effects.cube_skybox|com.alightcreative.effects.extra3d.cube-rotate|com.alightcreative.effects.extra3d.cylinder-wrap|com.alightcreative.effects.extra3d.dolly-zoom|com.alightcreative.effects.extra3d.dome-3d|com.alightcreative.effects.extra3d.flip-3d|com.alightcreative.effects.extra3d.fold-3d|com.alightcreative.effects.extra3d.free-rotate-3d|com.alightcreative.effects.extra3d.glass-3d|com.alightcreative.effects.extra3d.height-displace|com.alightcreative.effects.extra3d.page-curl|com.alightcreative.effects.extra3d.parallax-depth|com.alightcreative.effects.extra3d.perspective-tilt|com.alightcreative.effects.extra3d.ribbon-3d|com.alightcreative.effects.extra3d.sphere-wrap|com.alightcreative.effects.extrudeflat|com.alightcreative.effects.extrudepoint|com.alightcreative.effects.rotating_particles_3d|com.alightcreative.effects.shadertoy_bg3d|com.creative.monitor_on_table|com.creative.mystery_book|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3f2
    const v4, 0x7f140d59
    const v5, 0x7f0803b7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # 3D Shapes & Solids
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.extra3d.raymarch-torus|com.alightcreative.effects.extra3d.s3d-capsule|com.alightcreative.effects.extra3d.s3d-cone|com.alightcreative.effects.extra3d.s3d-cube-frame|com.alightcreative.effects.extra3d.s3d-dome|com.alightcreative.effects.extra3d.s3d-frustum|com.alightcreative.effects.extra3d.s3d-half-torus|com.alightcreative.effects.extra3d.s3d-heptagon|com.alightcreative.effects.extra3d.s3d-jack|com.alightcreative.effects.extra3d.s3d-lens|com.alightcreative.effects.extra3d.s3d-octagon|com.alightcreative.effects.extra3d.s3d-pentagon|com.alightcreative.effects.extra3d.s3d-plus-rounding|com.alightcreative.effects.extra3d.s3d-roundbox|com.alightcreative.effects.extra3d.s3d-rounded-cone|com.alightcreative.effects.extra3d.s3d-rounded-cylinder|com.alightcreative.effects.extra3d.s3d-rounded-hexprism|com.alightcreative.effects.extra3d.s3d-rounded-pyramid|com.alightcreative.effects.extra3d.s3d-rounded-triprism|com.alightcreative.effects.extra3d.s3d-sphere|com.alightcreative.effects.extra3d.s3d-square-tube|com.alightcreative.effects.extra3d.s3d-star8|com.alightcreative.effects.extra3d.s3d-tablet|com.alightcreative.effects.extra3d.s3d-tetrahedron|com.alightcreative.effects.extra3d.s3d-tube|com.alightcreative.effects.extra3d.s3d-wedge|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3f3
    const v4, 0x7f140d5a
    const v5, 0x7f0803b0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # 3D Props & Objects
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.extra3d.s3d-anvil|com.alightcreative.effects.extra3d.s3d-arrow|com.alightcreative.effects.extra3d.s3d-barrel|com.alightcreative.effects.extra3d.s3d-bowl|com.alightcreative.effects.extra3d.s3d-bullet|com.alightcreative.effects.extra3d.s3d-chain-link|com.alightcreative.effects.extra3d.s3d-coin|com.alightcreative.effects.extra3d.s3d-crystal|com.alightcreative.effects.extra3d.s3d-diamond|com.alightcreative.effects.extra3d.s3d-dumbbell|com.alightcreative.effects.extra3d.s3d-egg|com.alightcreative.effects.extra3d.s3d-gem|com.alightcreative.effects.extra3d.s3d-hex-nut|com.alightcreative.effects.extra3d.s3d-mushroom|com.alightcreative.effects.extra3d.s3d-obelisk|com.alightcreative.effects.extra3d.s3d-saucer|com.alightcreative.effects.extra3d.s3d-snowman|com.alightcreative.effects.extra3d.s3d-spool|com.alightcreative.effects.extra3d.s3d-teardrop|com.alightcreative.effects.extra3d.s3d-top|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3f4
    const v4, 0x7f140d5b
    const v5, 0x7f0803b0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Blur, Focus & Sharpen
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.bcc_blur_h|com.alightcreative.effects.bcc_blur_v|com.alightcreative.effects.camera_lens_blur|com.alightcreative.effects.circular_mask_blur|com.alightcreative.effects.denoise|com.alightcreative.effects.denoise_sharpen|com.alightcreative.effects.edgeblur|com.alightcreative.effects.extra.frosted-glass|com.alightcreative.effects.fractal_zoom_trails|com.alightcreative.effects.frosted|com.alightcreative.effects.frostednew|com.alightcreative.effects.hexagonblur|com.alightcreative.effects.lensblurobs|com.alightcreative.effects.minimaxblur|com.alightcreative.effects.moblurplus|com.alightcreative.effects.newsharpen|com.alightcreative.effects.rays_generate|com.alightcreative.effects.s_sharpen|com.alightcreative.effects.sharpenv3|com.alightcreative.effects.smartMotionBlurShake|com.alightcreative.effects.smoothchromatic|com.alightcreative.effects.ult_sharpen|com.alightcreative.effects.unsharp_gauss_h|com.alightcreative.effects.unsharp_gauss_h_wide|com.alightcreative.effects.unsharp_gauss_v|com.alightcreative.effects.unsharp_gauss_v_wide|com.creative.cinematic_bokeh|com.custom.effects.directional_blur_adv|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3f5
    const v4, 0x7f140d5c
    const v5, 0x7f0803b1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Color Grading
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.advanced_filters|com.alightcreative.effects.bleach_bypass_v1|com.alightcreative.effects.color_transfer_adjustment|com.alightcreative.effects.colorbalancehslpro|com.alightcreative.effects.colorbalanceold|com.alightcreative.effects.colorblend|com.alightcreative.effects.colorgrade|com.alightcreative.effects.colorista4|com.alightcreative.effects.extra2.cross-process|com.alightcreative.effects.fastadj|com.alightcreative.effects.fastadjusting|com.alightcreative.effects.freepalette|com.alightcreative.effects.gradexposure|com.alightcreative.effects.hdr|com.alightcreative.effects.hsl|com.alightcreative.effects.hslsecondary|com.alightcreative.effects.lumetriultra|com.alightcreative.effects.lutreader|com.alightcreative.effects.mbl_colorista|com.alightcreative.effects.mojo|com.alightcreative.effects.newcolortemp|com.alightcreative.effects.rgb_curves_gamma|com.alightcreative.effects.rgbcurves|com.alightcreative.effects.spot_exposure|com.alightcreative.effects.tonecurve|com.custom.effects.multiscalesharpen|com.toji.effects.quality_enhancer|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3f6
    const v4, 0x7f140d5d
    const v5, 0x7f0803b2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Color Looks & Tone Maps
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.bccgradientmap|com.alightcreative.effects.cc_toner_v1|com.alightcreative.effects.extra.rainbow-shift|com.alightcreative.effects.extra.thermal|com.alightcreative.effects.extra2.color-splash|com.alightcreative.effects.extra2.duotone|com.alightcreative.effects.extra2.gradient-map|com.alightcreative.effects.extra2.night-vision|com.alightcreative.effects.extra2.sepia|com.alightcreative.effects.extra2.solarize|com.alightcreative.effects.extra2.split-tone|com.alightcreative.effects.mtint|com.alightcreative.effects.multigradmap|com.alightcreative.effects.negative|com.alightcreative.effects.newcolorize|com.alightcreative.effects.rgbsepnew|com.alightcreative.effects.s_flicker_pro|com.alightcreative.effects.s_invert|com.alightcreative.effects.threetones|com.alightcreative.effects.tritone|com.alightcreative.gradientmapnew|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3f7
    const v4, 0x7f140d5e
    const v5, 0x7f0803b3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Ink, Paint & Halftone
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.bcc_led|com.alightcreative.effects.brushsketch|com.alightcreative.effects.dith|com.alightcreative.effects.extra.halftone|com.alightcreative.effects.extra.oil-painting|com.alightcreative.effects.extra2.cross-hatch|com.alightcreative.effects.extra2.crystallize|com.alightcreative.effects.extra2.dither|com.alightcreative.effects.extra2.mosaic-pixel|com.alightcreative.effects.extra2.pencil-sketch|com.alightcreative.effects.extra2.sobel-outline|com.alightcreative.effects.extra2.toon-shade|com.alightcreative.effects.halftone_displace_edges|com.alightcreative.effects.halftone_dots|com.alightcreative.effects.halftone_lightdots|com.alightcreative.effects.hand_drawn|com.alightcreative.effects.money|com.alightcreative.effects.newdithering|com.alightcreative.effects.polytrace_sampler|com.alightcreative.effects.psykostripes|com.alightcreative.effects.s_8bit|com.alightcreative.effects.s_psykoblobs|com.alightcreative.effects.speedlines|com.alightcreative.effects.waveloq|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3f8
    const v4, 0x7f140d5f
    const v5, 0x7f0803b4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Strokes, Bevels & Shadows
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.bevel_light_sweep|com.alightcreative.effects.bumpmap_universal|com.alightcreative.effects.cartoon_outline|com.alightcreative.effects.drop_shadow|com.alightcreative.effects.dropshadow|com.alightcreative.effects.dropshadow.custom|com.alightcreative.effects.edge_colorize_directional|com.alightcreative.effects.edgeline|com.alightcreative.effects.electricedges_saber|com.alightcreative.effects.extra.neon-edge-glow|com.alightcreative.effects.extra2.color-border|com.alightcreative.effects.extra2.emboss|com.alightcreative.effects.extra2.vignette-pro|com.alightcreative.effects.extra3d.bevel-3d|com.alightcreative.effects.extra3d.chrome-matcap|com.alightcreative.effects.extra3d.pop-out-3d|com.alightcreative.effects.extra3d.relief-light|com.alightcreative.effects.glass_balls|com.alightcreative.effects.gradshadow|com.alightcreative.effects.longshadow2new|com.alightcreative.effects.simpmestroke|com.alightcreative.effects.strokeplus|com.alightcreative.internal.smoothbevelnew|com.custom.effects.normal_map|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3f9
    const v4, 0x7f140d60
    const v5, 0x7f0803b3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Wipes, Keys & Shatter
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.bbmaker|com.alightcreative.effects.breaktransition|com.alightcreative.effects.burningwipe|com.alightcreative.effects.color_luma_key|com.alightcreative.effects.cosmic_burn_star|com.alightcreative.effects.extra2.shatter|com.alightcreative.effects.extra3d.shatter-3d|com.alightcreative.effects.eye_split_bend|com.alightcreative.effects.granular_dissolve|com.alightcreative.effects.lumastampernew|com.alightcreative.effects.noisefade|com.alightcreative.effects.paperburn|com.alightcreative.effects.perfect_slice|com.alightcreative.effects.pixel_polly|com.alightcreative.effects.rays_edge_detect|com.alightcreative.effects.rounded_edge_mask|com.alightcreative.effects.s_wipepixelate|com.alightcreative.effects.shatter_break|com.alightcreative.effects.shatter_voronoi_mp|com.alightcreative.effects.time_slice_mask|com.alightcreative.effects.time_slice_wipe|com.alightcreative.effects.unmult|com.alightcreative.effects.wipe2new|com.alightcreative.effects.wipe_checker|com.alightcreative.effects.wipe_plasma|com.alightcreative.effects.wipecircle|com.custom.effects.square_break_3d|com.z.effects.zliquidwipe|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3fa
    const v4, 0x7f140d61
    const v5, 0x7f0803b4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    # Shake & Transform
    new-instance v2, LxT/UltraCategories;
    const-string v1, "|com.alightcreative.effects.3dperception|com.alightcreative.effects.adjustment_layer|com.alightcreative.effects.cornerpin3|com.alightcreative.effects.cornerpin4|com.alightcreative.effects.dissolveshake|com.alightcreative.effects.motion_impact_shake|com.alightcreative.effects.motion_wiggle|com.alightcreative.effects.objectevo|com.alightcreative.effects.qualityfixer|com.alightcreative.effects.s_dissolveshake|com.alightcreative.effects.shake_advanced|com.alightcreative.effects.smooth_transform_tileshift|com.alightcreative.effects.sposshake|com.alightcreative.effects.sshakeultra|com.alightcreative.effects.transform2|com.alightcreative.effects.vshake|com.alightcreative.effects.vshakenew|com.custom.effects.New_shake|"
    invoke-direct {v2, v1}, LxT/UltraCategories;-><init>(Ljava/lang/String;)V
    new-instance v1, LxT/EsR;
    const/16 v3, 0x3fb
    const v4, 0x7f140d62
    const v5, 0x7f0803b5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    move-result-object v5
    invoke-direct {v1, v3, v2, v4, v5}, LxT/EsR;-><init>(ILkotlin/jvm/functions/Function3;ILjava/lang/Integer;)V
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
