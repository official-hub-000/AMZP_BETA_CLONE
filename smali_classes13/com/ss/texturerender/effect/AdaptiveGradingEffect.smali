.class public Lcom/ss/texturerender/effect/AdaptiveGradingEffect;
.super Lcom/ss/texturerender/effect/AbsEffect;


# instance fields
.field public mAdaptiveGradingWrappers:Lcom/ss/texturerender/AdaptiveGradingWrapper;

.field public mDstBrightness:F

.field public mDstContrast:F

.field public mDstSaturation:F

.field public mGopTimeMs:J

.field public mIsNewFrame:Z

.field public mMaxHeight:I

.field public mMaxWidth:I

.field public mSrcBrightness:F

.field public mSrcContrast:F

.field public mSrcSaturation:F

.field public mStMatrix:[F

.field public mStartPlayTime:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/AbsEffect;-><init>(II)V

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mGopTimeMs:J

    const/4 v0, 0x6

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    new-instance v0, Lcom/ss/texturerender/AdaptiveGradingWrapper;

    invoke-direct {v0, p1}, Lcom/ss/texturerender/AdaptiveGradingWrapper;-><init>(I)V

    iput-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mAdaptiveGradingWrappers:Lcom/ss/texturerender/AdaptiveGradingWrapper;

    return-void
.end method

.method private getBundleValue(Landroid/os/Bundle;Ljava/lang/String;F)F
    .locals 2

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    return p3

    :cond_0
    return v1
.end method


# virtual methods
.method public init(Landroid/os/Bundle;)I
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->init(Landroid/os/Bundle;)I

    move-result v0

    if-gez v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x2

    new-array v4, v0, [F

    new-array v5, v0, [F

    new-array v6, v0, [F

    if-eqz p1, :cond_2

    const-string v0, "max_width"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mMaxWidth:I

    const-string v0, "max_height"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mMaxHeight:I

    const-string v0, "cache_file"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "gop_time_ms"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mGopTimeMs:J

    const-string v0, "brightness_threshold"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v4

    const-string v0, "contrast_threshold"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v5

    const-string v0, "saturation_threshold"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v6

    :goto_0
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdaptiveGrading width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mMaxWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "::height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mMaxHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdaptiveGrading"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mAdaptiveGradingWrappers:Lcom/ss/texturerender/AdaptiveGradingWrapper;

    iget v1, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mMaxWidth:I

    iget v2, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mMaxHeight:I

    invoke-virtual/range {v0 .. v6}, Lcom/ss/texturerender/AdaptiveGradingWrapper;->init(IILjava/lang/String;[F[F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    const-string v3, ""

    goto :goto_0
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 12

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const-string v3, "AdaptiveGrading"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mAdaptiveGradingWrappers:Lcom/ss/texturerender/AdaptiveGradingWrapper;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "process mAdaptiveGradingWrappers null"

    invoke-static {v1, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    iget v2, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcBrightness:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v2, v1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcContrast:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcSaturation:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "process no need"

    invoke-static {v1, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcContrast:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcSaturation:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mStartPlayTime:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mGopTimeMs:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    const/high16 v0, -0x40000000    # -2.0f

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcBrightness:F

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcContrast:F

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcSaturation:F

    :cond_3
    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v1

    const v0, 0x8d65

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mStMatrix:[F

    if-nez v0, :cond_4

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mStMatrix:[F

    :cond_4
    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mStMatrix:[F

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mAdaptiveGradingWrappers:Lcom/ss/texturerender/AdaptiveGradingWrapper;

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mStMatrix:[F

    iget v5, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcBrightness:F

    iget v6, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstBrightness:F

    iget v7, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcContrast:F

    iget v8, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstContrast:F

    iget v9, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcSaturation:F

    iget v10, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstSaturation:F

    iget-boolean v11, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mIsNewFrame:Z

    invoke-virtual/range {v0 .. v11}, Lcom/ss/texturerender/AdaptiveGradingWrapper;->processOES(III[FFFFFFFZ)I

    move-result v4

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    if-ne v4, v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v7

    :goto_0
    new-instance v2, Lcom/ss/texturerender/effect/EffectTexture;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getRect()Landroid/os/Bundle;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIILandroid/os/Bundle;)V

    :goto_1
    iget-boolean v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mIsNewFrame:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mStartPlayTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mIsNewFrame:Z

    :cond_5
    return-object v2

    :cond_6
    const/16 v7, 0xde1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mAdaptiveGradingWrappers:Lcom/ss/texturerender/AdaptiveGradingWrapper;

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcBrightness:F

    iget v5, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstBrightness:F

    iget v6, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcContrast:F

    iget v7, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstContrast:F

    iget v8, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcSaturation:F

    iget v9, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstSaturation:F

    iget-boolean v10, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mIsNewFrame:Z

    invoke-virtual/range {v0 .. v10}, Lcom/ss/texturerender/AdaptiveGradingWrapper;->process(IIIFFFFFFZ)I

    move-result v4

    new-instance v2, Lcom/ss/texturerender/effect/EffectTexture;

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v6

    const/16 v7, 0xde1

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getRect()Landroid/os/Bundle;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIILandroid/os/Bundle;)V

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    goto :goto_1

    :cond_8
    return-object p1
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mAdaptiveGradingWrappers:Lcom/ss/texturerender/AdaptiveGradingWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/AdaptiveGradingWrapper;->free()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mAdaptiveGradingWrappers:Lcom/ss/texturerender/AdaptiveGradingWrapper;

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "AdaptiveGrading"

    const-string v0, "release"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method

.method public setOption(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "dst_brightness"

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstBrightness:F

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->getBundleValue(Landroid/os/Bundle;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstBrightness:F

    const-string v1, "dst_contrast"

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstContrast:F

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->getBundleValue(Landroid/os/Bundle;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstContrast:F

    const-string v1, "dst_saturation"

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstSaturation:F

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->getBundleValue(Landroid/os/Bundle;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mDstSaturation:F

    const-string v1, "src_saturation"

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcSaturation:F

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->getBundleValue(Landroid/os/Bundle;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcSaturation:F

    const-string v1, "src_contrast"

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcContrast:F

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->getBundleValue(Landroid/os/Bundle;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcContrast:F

    const-string v1, "src_brightness"

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcBrightness:F

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->getBundleValue(Landroid/os/Bundle;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcBrightness:F

    const-string v0, "is_new_frame"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mIsNewFrame:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mStartPlayTime:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcBrightness:F

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcContrast:F

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveGradingEffect;->mSrcSaturation:F

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdaptiveGrading ex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdaptiveGrading"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
