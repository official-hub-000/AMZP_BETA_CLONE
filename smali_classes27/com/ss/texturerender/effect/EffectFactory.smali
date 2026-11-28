.class public Lcom/ss/texturerender/effect/EffectFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createEffect(II)Lcom/ss/texturerender/effect/AbsEffect;
    .locals 8

    const-string v5, "PicoTextureVREffect"

    const-string v3, "PicoTextureSREffect"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-object v7

    :pswitch_1
    new-instance v0, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/GLAutoStereoScopyFilter;-><init>(I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/ICEffect/ICEffectWrapper;-><init>(I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/ss/texturerender/fov/GLTileCompositeFilter;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/fov/GLTileCompositeFilter;-><init>(I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/ss/texturerender/effect/GLWatermarkFilter;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/GLWatermarkFilter;-><init>(I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;-><init>(I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;-><init>(I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;-><init>(I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/vr/GLPanorama180To360Filter;-><init>(I)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;-><init>(I)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcom/ss/texturerender/effect/GLMattingFilter;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/GLMattingFilter;-><init>(I)V

    return-object v0

    :pswitch_b
    and-int/lit8 v0, p0, 0x8

    if-lez v0, :cond_2

    :try_start_0
    const-string v0, "com.ss.texturerenderpicovr.PicoVRVideoVREffect"

    invoke-static {v4, v0}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_1

    new-array v1, v6, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/effect/AbsEffect;

    move-object v7, v0

    goto :goto_0

    :cond_0
    const-string v0, "PicoTextureVREffect fail constructor is null"

    invoke-static {p0, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "PicoTextureVREffect fail srClz is null"

    invoke-static {p0, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PicoTextureVREffect fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v7

    :cond_2
    new-instance v0, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/vr/GLPanoramaFilter;-><init>(I)V

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/ss/texturerender/effect/GLDefaultFilter;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/GLDefaultFilter;-><init>(I)V

    return-object v0

    :pswitch_d
    and-int/lit8 v0, p0, 0x8

    if-lez v0, :cond_5

    :try_start_1
    const-string v0, "com.ss.texturerenderpicovr.PicoVRVideoOCLSREffect"

    invoke-static {v4, v0}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_4

    new-array v1, v6, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    if-eqz v2, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/effect/AbsEffect;

    move-object v7, v0

    goto :goto_1

    :cond_3
    const-string v0, "PicoTextureSREffect fail constructor is null"

    invoke-static {p0, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "PicoTextureSREffect fail srClz is null"

    invoke-static {p0, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PicoTextureSREffect fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v7

    :cond_5
    new-instance v0, Lcom/ss/texturerender/effect/VideoOCLSREffect;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/VideoOCLSREffect;-><init>(I)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/ss/texturerender/effect/GLHDR2SDRFilter;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/GLHDR2SDRFilter;-><init>(I)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/ss/texturerender/effect/GLOesTo2DFilter;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/GLOesTo2DFilter;-><init>(I)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/ss/texturerender/effect/GLLutFilter;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/GLLutFilter;-><init>(I)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
