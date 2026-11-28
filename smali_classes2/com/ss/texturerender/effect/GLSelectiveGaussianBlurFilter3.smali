.class public Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;
.super Lcom/ss/texturerender/effect/AbsEffect;


# instance fields
.field public m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

.field public m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

.field public mCount:I

.field public mDisableOpt:Z

.field public mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

.field public mGauBlurControlNum:I

.field public mGauBlurHaveSucessful:Z

.field public mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

.field public mProcessStage:I

.field public mRenderPasses:I

.field public mRepeatType:I

.field public mSigma:F

.field public mSurfaceHeight:I

.field public mSurfaceWidth:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/16 v1, 0xf

    invoke-direct {p0, p1, v1}, Lcom/ss/texturerender/effect/AbsEffect;-><init>(II)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mRenderPasses:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mRepeatType:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mSigma:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mSurfaceHeight:I

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mSurfaceWidth:I

    iput v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "new,this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/texturerender/effect/AbsEffect;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLSelectiveGaussianBlurFilter3"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getFrameBuffer(ILcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/FrameBuffer;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mDisableOpt:Z

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mRenderPasses:I

    add-int/lit8 v0, v0, -0x1

    if-lt p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mRenderToScreen:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object p2
.end method


# virtual methods
.method public init(Landroid/os/Bundle;)I
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->init(Landroid/os/Bundle;)I

    const-string v1, "strength"

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mSigma:F

    const-string v0, "repeat_type"

    const/4 v4, 0x2

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mRepeatType:I

    iget v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mSigma:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mRenderPasses:I

    const-string v0, "s_d_gau_opt"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mDisableOpt:Z

    const/4 v6, 0x0

    const/16 v5, 0x4e26

    const/16 v2, 0xde1

    const-string v7, "texture_type"

    if-eqz v0, :cond_3

    iput v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mIsSupportOes:I

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    iput-object v6, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    :cond_0
    const v6, 0x8d65

    if-ne v4, v6, :cond_1

    new-instance v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v1, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;-><init>(I)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    invoke-virtual {p1, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->init(Landroid/os/Bundle;)I

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setParentRender(Lcom/ss/texturerender/TextureRenderer;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    iput-boolean v3, v0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mEnableSecondPass:Z

    invoke-virtual {v0, v5, v3}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(II)V

    :cond_1
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    :cond_2
    new-instance v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v1, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;-><init>(I)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    invoke-virtual {p1, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->init(Landroid/os/Bundle;)I

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    iput-boolean v3, v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mEnableSecondPass:Z

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setParentRender(Lcom/ss/texturerender/TextureRenderer;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    invoke-virtual {v0, v5, v3}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(II)V

    move v2, v4

    :goto_1
    iput v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init,texFormat:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLSelectiveGaussianBlurFilter3"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    :cond_4
    new-instance v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v1, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;-><init>(I)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    invoke-virtual {p1, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->init(Landroid/os/Bundle;)I

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    iput-boolean v3, v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mEnableSecondPass:Z

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setParentRender(Lcom/ss/texturerender/TextureRenderer;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    invoke-virtual {v0, v5, v3}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(II)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    iput-object v6, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    :cond_5
    new-instance v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v1, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;-><init>(I)V

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setParentRender(Lcom/ss/texturerender/TextureRenderer;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->init(Landroid/os/Bundle;)I

    iput-boolean v3, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGauBlurHaveSucessful:Z

    const-string v0, "s_gau_blur_conr_num"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGauBlurControlNum:I

    iput v3, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mCount:I

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 7

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportWidth()I

    move-result v6

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getViewportHeight()I

    move-result v5

    int-to-float v2, v5

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    int-to-float v0, v6

    div-float/2addr v2, v0

    mul-float/2addr v3, v1

    div-float/2addr v3, v4

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mDisableOpt:Z

    if-nez v0, :cond_0

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_1

    :cond_0
    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessBegin(I)V

    :cond_3
    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mSurfaceHeight:I

    const/4 v4, 0x0

    if-ne v5, v0, :cond_4

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mSurfaceWidth:I

    if-eq v6, v0, :cond_5

    :cond_4
    iput v5, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mSurfaceHeight:I

    iput v6, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mSurfaceWidth:I

    iput v4, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mCount:I

    :cond_5
    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mDisableOpt:Z

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    iput v4, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setSurfaceTexture(Lcom/ss/texturerender/VideoSurfaceTexture;)V

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    iput v0, v1, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    invoke-direct {p0, v0, p2}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->getFrameBuffer(ILcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/FrameBuffer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/texturerender/effect/AbsEffect;->process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v2

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    iget-object v5, v0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mLayoutCoord:[F

    if-nez v2, :cond_6

    :goto_0
    move-object v2, p1

    :cond_6
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    if-eqz v0, :cond_f

    :cond_7
    :goto_1
    iget v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mRenderPasses:I

    if-ge v1, v0, :cond_f

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setSurfaceTexture(Lcom/ss/texturerender/VideoSurfaceTexture;)V

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    iput v0, v1, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    if-eqz v5, :cond_8

    iput-object v5, v1, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mLayoutCoord:[F

    :cond_8
    invoke-direct {p0, v0, p2}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->getFrameBuffer(ILcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/FrameBuffer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/texturerender/effect/AbsEffect;->process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v2

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    iget-object v5, v0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;->mLayoutCoord:[F

    if-nez v2, :cond_7

    move-object v2, p1

    goto :goto_1

    :cond_9
    move-object v5, v3

    goto :goto_0

    :cond_a
    iget v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mCount:I

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGauBlurControlNum:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_e

    iput v4, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    if-eqz v0, :cond_e

    move-object v1, p1

    move-object v0, v3

    :cond_b
    iget v5, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    iget v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mRenderPasses:I

    if-ge v5, v2, :cond_17

    iget-object v5, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    iget-object v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v5, v2}, Lcom/ss/texturerender/effect/AbsEffect;->setSurfaceTexture(Lcom/ss/texturerender/VideoSurfaceTexture;)V

    iget-object v5, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    iget v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    iput v2, v5, Lcom/ss/texturerender/effect/GLGaussianBlurFilter;->mProcessStage:I

    if-eqz v0, :cond_c

    iput-object v0, v5, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mLayoutCoord:[F

    :cond_c
    invoke-direct {p0, v2, p2}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->getFrameBuffer(ILcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/FrameBuffer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/texturerender/effect/AbsEffect;->process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v1

    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mProcessStage:I

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    iget-object v0, v0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mLayoutCoord:[F

    if-nez v1, :cond_d

    move-object v1, p1

    :cond_d
    if-ne v1, p1, :cond_b

    iput-boolean v4, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGauBlurHaveSucessful:Z

    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->getSecondGauBlurTexture()Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGauBlurHaveSucessful:Z

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/AbsEffect;->setSurfaceTexture(Lcom/ss/texturerender/VideoSurfaceTexture;)V

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->getSecondGauBlurTexture()Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;->setGaussianBlurTexture(Lcom/ss/texturerender/effect/EffectTexture;)V

    iget-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    iget-object v0, v0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mLayoutCoord:[F

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;->setLayoutCoord([F)V

    iget-object v4, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    iget-object v2, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    iget v0, v2, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mHeightFit:I

    iput v0, v4, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;->mHeightFit:I

    iget v1, v2, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceWidth:I

    iget v0, v2, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;->mSurfaceHeight:I

    invoke-virtual {v4, v1, v0}, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;->updateSurfaceViewPortSize(II)V

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mRenderToScreen:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    invoke-virtual {v0, p1, v3}, Lcom/ss/texturerender/effect/AbsEffect;->process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v2

    :goto_3
    const/4 v4, 0x1

    :cond_f
    :goto_4
    iget v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mCount:I

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_10

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessEnd(I)V

    :cond_10
    if-nez v2, :cond_14

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mRenderToScreen:Z

    if-nez v0, :cond_11

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_GLSelectiveGaussianBlurFilter3"

    const-string v0, "gauopt ret effectTexture is null"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_5
    iget-boolean v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mDisableOpt:Z

    if-nez v0, :cond_12

    if-eqz v4, :cond_18

    :cond_12
    iget-boolean v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mRenderToScreen:Z

    if-eqz v0, :cond_13

    :goto_6
    return-object v3

    :cond_13
    move-object v3, p1

    goto :goto_6

    :cond_14
    move-object p1, v2

    goto :goto_5

    :cond_15
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;->process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;

    move-result-object v2

    goto :goto_3

    :cond_16
    move-object v2, p1

    goto :goto_4

    :cond_17
    iput-boolean v6, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGauBlurHaveSucessful:Z

    goto/16 :goto_2

    :cond_18
    return-object p1
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mOesFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilter:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter;

    :cond_1
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->m2DFilterOpt:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOpt;

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    iput-object v1, p0, Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilter3;->mGLSelectiveGaussianBlurFilterOptMerge:Lcom/ss/texturerender/effect/GLSelectiveGaussianBlurFilterOptMerge;

    :cond_3
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "release,this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_GLSelectiveGaussianBlurFilter3"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method
