.class public Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;
.super Lcom/ss/texturerender/effect/AbsEffect;


# instance fields
.field public mAdaptive:Z

.field public mAlgType:I

.field public mAmount:F

.field public mCm:[F

.field public mCo:[F

.field public mDiffImgSmoothEnable:I

.field public mDynamicAdjustSharpenParam:Z

.field public mEdgeWeightGamma:F

.field public mEnableBMF:Z

.field public mG0:F

.field public mInitSharpenError:Z

.field public mIsUseBmfComponent:Z

.field public mLcWtThr:F

.field public mMaxHeight:I

.field public mMaxWidth:I

.field public mOverRatio:F

.field public mOvrt:F

.field public mPowerLevel:I

.field public mProcessAverageCostTime:F

.field public mProcessSuccess:I

.field public mProcessSuccessFrame:F

.field public mProcessSumCostTime:F

.field public mProcessSumFrame:F

.field public mSTMatrix:[F

.field public mSceneMode:I

.field public mThr:F

.field public mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

.field public mWt:F


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0, p1, v3}, Lcom/ss/texturerender/effect/AbsEffect;-><init>(II)V

    const/16 v0, 0x780

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxWidth:I

    const/16 v0, 0x438

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxHeight:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mAmount:F

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mOverRatio:F

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mEdgeWeightGamma:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mDiffImgSmoothEnable:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSuccess:I

    const/4 v1, 0x0

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mCm:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mCo:[F

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_AdaptiveSharpenEffect"

    const-string v0, "new AdaptiveSharpenEffect"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    iput v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mIsSupportOes:I

    return-void
.end method


# virtual methods
.method public getIntOption(I)I
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/ss/texturerender/effect/AbsEffect;->getIntOption(I)I

    move-result v0

    return v0

    :pswitch_0
    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    return v0

    :pswitch_1
    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mPowerLevel:I

    return v0

    :pswitch_2
    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxHeight:I

    return v0

    :pswitch_3
    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxWidth:I

    return v0

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 29

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    invoke-super {v6, v2}, Lcom/ss/texturerender/effect/AbsEffect;->init(Landroid/os/Bundle;)I

    const-string v0, "enable_bmf"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_e

    const/4 v12, 0x1

    :goto_0
    const-string v0, "texture_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v1, "alg_type"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    const-string v0, "use_bmf_component"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v4, 0x1

    :goto_1
    const-string v0, "weight_threshold"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v17

    const-string v0, "global_threshold"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v10

    const-string v0, "overflow_ratio"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v9

    const-string v0, "enable_adaptive"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_c

    const/4 v8, 0x1

    :goto_2
    const-string v0, "initial_weight"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v7

    const-string v0, "low_weight_threshold"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    const-string v0, "sharp_parma_dyna_adjust"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_b

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mDynamicAdjustSharpenParam:Z

    iget v15, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mPowerLevel:I

    const-string v13, "power_level"

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "TR_AdaptiveSharpenEffect"

    if-ne v15, v0, :cond_0

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v0, v14, :cond_0

    iget-boolean v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mEnableBMF:Z

    if-ne v0, v12, :cond_0

    iget v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mAlgType:I

    if-ne v11, v0, :cond_0

    iget-boolean v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mIsUseBmfComponent:Z

    if-eq v0, v4, :cond_1

    :cond_0
    iget-object v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    if-eqz v0, :cond_1

    iget v15, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "release prev sharpen instance"

    invoke-static {v15, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/SharpenBaseWrapper;->ReleaseAdaptiveSharpen()V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    :cond_1
    iput-boolean v12, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mEnableBMF:Z

    iput v11, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mAlgType:I

    iput-boolean v4, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mIsUseBmfComponent:Z

    move/from16 v0, v17

    iput v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWt:F

    iput v10, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mThr:F

    iput v9, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mOvrt:F

    iput-boolean v8, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mAdaptive:Z

    iput v7, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mG0:F

    iput v3, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mLcWtThr:F

    const/4 v0, 0x0

    iput v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSumCostTime:F

    iput v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessAverageCostTime:F

    iput v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSumFrame:F

    iput v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSuccessFrame:F

    iget-object v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    if-nez v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-boolean v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mEnableBMF:Z

    const-string v4, "max_height"

    const-string v11, "max_width"

    const v12, 0x8d65

    if-nez v0, :cond_7

    iput v14, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v14, v12, :cond_2

    iget-object v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSTMatrix:[F

    if-nez v0, :cond_2

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSTMatrix:[F

    :cond_2
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxWidth:I

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxHeight:I

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mPowerLevel:I

    new-instance v4, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v4, v0}, Lcom/ss/texturerender/effect/AdaptiveSharpenWrapper;-><init>(I)V

    iput-object v4, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v0, v12, :cond_6

    const/4 v3, 0x1

    :goto_4
    iget v2, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxWidth:I

    iget v1, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxHeight:I

    iget v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mPowerLevel:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/texturerender/SharpenBaseWrapper;->InitAdaptiveSharpen(ZIII)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :goto_5
    iget v4, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "init sharpen, ret:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",cost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mInitSharpenError:Z

    iget-object v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/SharpenBaseWrapper;->ReleaseAdaptiveSharpen()V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    iget-object v4, v6, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const-string v2, "init sharpen fail, release"

    if-eqz v4, :cond_3

    const/4 v1, 0x3

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v4, v1, v0, v2}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_3
    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-static {v0, v5, v2}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_6
    return v3

    :cond_5
    const/4 v3, -0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    iput v14, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    iget v13, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "init sharpen mInTextureTarget: "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v0, v12, :cond_8

    iget-object v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSTMatrix:[F

    if-nez v0, :cond_8

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSTMatrix:[F

    :cond_8
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxWidth:I

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxHeight:I

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "pool_size"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v21

    const-string v1, "program_cache_dir"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-boolean v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mIsUseBmfComponent:Z

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v1, v0}, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenDirectInvokeWrapper;-><init>(I)V

    iput-object v1, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    :goto_7
    iget-object v2, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    iget v1, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxWidth:I

    iget v0, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxHeight:I

    move/from16 v23, v17

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v3

    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v1

    move/from16 v20, v0

    invoke-virtual/range {v17 .. v28}, Lcom/ss/texturerender/SharpenBaseWrapper;->InitAdaptiveSharpen(IIIILjava/lang/String;FFFZFF)I

    move-result v3

    iget v2, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init sharpen, algType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    new-instance v1, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;

    iget v0, v6, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v1, v0}, Lcom/ss/texturerender/effect/BMFAdaptiveSharpenWrapper;-><init>(I)V

    iput-object v1, v6, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 33

    move-object/from16 v7, p0

    iget-object v8, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    move-object/from16 v4, p1

    if-nez v8, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    const-string v6, ""

    const/16 v3, 0xf

    const-string v5, "TR_AdaptiveSharpenEffect"

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mInitSharpenError:Z

    if-eqz v0, :cond_1

    iget v0, v7, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v8, v1, v0, v6}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    iput-boolean v2, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mInitSharpenError:Z

    :cond_1
    iget v1, v7, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "sharpen empty"

    invoke-static {v1, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0, v3, v2}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(II)V

    return-object v4

    :cond_2
    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v2

    invoke-virtual {v7, v3, v2}, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->supportProcessResolution(II)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v1, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v0, v7, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessBegin(I)V

    iget-object v8, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v1, 0x10

    const/4 v0, -0x1

    invoke-virtual {v8, v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(II)I

    move-result v1

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    iget-boolean v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mEnableBMF:Z

    const v1, 0x8d65

    if-nez v0, :cond_8

    iget v0, v7, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v0, v1, :cond_7

    iget-object v1, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget-object v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSTMatrix:[F

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTransformMatrix([F)V

    iget-object v12, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v20

    iget-object v11, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSTMatrix:[F

    iget v10, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSceneMode:I

    iget v9, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mAmount:F

    iget v8, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mOverRatio:F

    iget v1, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mEdgeWeightGamma:F

    iget v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mDiffImgSmoothEnable:I

    const/16 v24, 0x1

    move/from16 v22, v2

    move-object/from16 v23, v11

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v1

    move/from16 v29, v0

    move-object/from16 v19, v12

    move/from16 v21, v3

    invoke-virtual/range {v19 .. v29}, Lcom/ss/texturerender/SharpenBaseWrapper;->AdaptiveSharpenOesProcess(III[FZIFFFI)I

    move-result v0

    :goto_0
    const-string v11, ",texTarget:"

    const-string v10, ",height:"

    const-string v9, ",width:"

    if-eqz v0, :cond_14

    iget v1, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSuccess:I

    const/4 v8, -0x1

    if-eq v1, v8, :cond_4

    iget v1, v7, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "process error,ret:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iput v8, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSuccess:I

    :cond_4
    iget-object v2, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_5

    iget v1, v7, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1, v6}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_5
    const/16 v8, 0xac

    :goto_1
    const/16 v6, 0xad

    iget v5, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSumCostTime:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long v1, v1, v16

    long-to-float v0, v1

    add-float/2addr v5, v0

    iput v5, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSumCostTime:F

    iget v3, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSumFrame:F

    add-float v3, v3, v18

    iput v3, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSumFrame:F

    iget v2, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSuccessFrame:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_6

    div-float v1, v5, v2

    :cond_6
    iput v1, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessAverageCostTime:F

    iget-object v0, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    div-float/2addr v2, v3

    invoke-virtual {v0, v8, v2}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IF)V

    iget-object v1, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessAverageCostTime:F

    invoke-virtual {v1, v6, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IF)V

    iget-object v2, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(II)V

    iget-object v1, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v0, v7, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessEnd(I)V

    return-object v4

    :cond_7
    iget-object v11, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v20

    const/16 v23, 0x1

    iget v10, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSceneMode:I

    iget v9, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mAmount:F

    iget v8, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mOverRatio:F

    iget v1, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mEdgeWeightGamma:F

    iget v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mDiffImgSmoothEnable:I

    move/from16 v22, v2

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v19, v11

    move/from16 v21, v3

    invoke-virtual/range {v19 .. v28}, Lcom/ss/texturerender/SharpenBaseWrapper;->AdaptiveSharpenProcess(IIIZIFFFI)I

    move-result v0

    goto/16 :goto_0

    :cond_8
    iget v0, v7, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const/4 v8, 0x3

    if-ne v0, v1, :cond_10

    iget-object v1, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget-object v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSTMatrix:[F

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTransformMatrix([F)V

    iget-object v0, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0, v4}, Lcom/ss/texturerender/VideoSurfaceTexture;->getYUV2RGBMatrix(Lcom/ss/texturerender/effect/EffectTexture;)Lcom/ss/texturerender/math/ColorConversion;

    move-result-object v10

    if-eqz v10, :cond_c

    const/16 v26, 0x1

    :goto_2
    iget-boolean v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mIsUseBmfComponent:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mDynamicAdjustSharpenParam:Z

    if-eqz v0, :cond_d

    iget v1, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mAlgType:I

    if-eq v1, v8, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    :cond_9
    iget-object v15, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v20

    if-eqz v26, :cond_b

    iget-object v13, v10, Lcom/ss/texturerender/math/ColorConversion;->matrix:[F

    :goto_3
    if-eqz v26, :cond_a

    iget-object v12, v10, Lcom/ss/texturerender/math/ColorConversion;->offset:[F

    :goto_4
    iget-object v14, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSTMatrix:[F

    iget v11, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWt:F

    iget v10, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mThr:F

    iget v9, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mOvrt:F

    iget-boolean v8, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mAdaptive:Z

    iget v1, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mG0:F

    iget v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mLcWtThr:F

    move/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move/from16 v27, v11

    move/from16 v28, v10

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v1

    move/from16 v32, v0

    move-object/from16 v19, v15

    move/from16 v21, v3

    invoke-virtual/range {v19 .. v32}, Lcom/ss/texturerender/SharpenBaseWrapper;->AdaptiveSharpenOesProcess(III[F[F[FZFFFZFF)I

    move-result v0

    goto/16 :goto_0

    :cond_a
    iget-object v12, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mCo:[F

    goto :goto_4

    :cond_b
    iget-object v13, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mCm:[F

    goto :goto_3

    :cond_c
    const/16 v26, 0x0

    goto :goto_2

    :cond_d
    iget-object v9, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v20

    if-eqz v26, :cond_f

    iget-object v8, v10, Lcom/ss/texturerender/math/ColorConversion;->matrix:[F

    :goto_5
    if-eqz v26, :cond_e

    iget-object v1, v10, Lcom/ss/texturerender/math/ColorConversion;->offset:[F

    :goto_6
    iget-object v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSTMatrix:[F

    move/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v19, v9

    move/from16 v21, v3

    invoke-virtual/range {v19 .. v26}, Lcom/ss/texturerender/SharpenBaseWrapper;->AdaptiveSharpenOesProcess(III[F[F[FZ)I

    move-result v0

    goto/16 :goto_0

    :cond_e
    iget-object v1, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mCo:[F

    goto :goto_6

    :cond_f
    iget-object v8, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mCm:[F

    goto :goto_5

    :cond_10
    iget-boolean v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mIsUseBmfComponent:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mDynamicAdjustSharpenParam:Z

    if-eqz v0, :cond_12

    iget v1, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mAlgType:I

    if-eq v1, v8, :cond_11

    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    :cond_11
    iget-object v12, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v20

    iget v11, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWt:F

    iget v10, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mThr:F

    iget v9, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mOvrt:F

    iget-boolean v8, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mAdaptive:Z

    iget v1, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mG0:F

    iget v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mLcWtThr:F

    move/from16 v22, v2

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v19, v12

    move/from16 v21, v3

    invoke-virtual/range {v19 .. v28}, Lcom/ss/texturerender/SharpenBaseWrapper;->AdaptiveSharpenProcess(IIIFFFZFF)I

    move-result v0

    goto/16 :goto_0

    :cond_12
    iget-object v1, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v0

    invoke-virtual {v1, v0, v3, v2}, Lcom/ss/texturerender/SharpenBaseWrapper;->AdaptiveSharpenProcess(III)I

    move-result v0

    goto/16 :goto_0

    :cond_13
    const/16 v8, 0xac

    goto/16 :goto_1

    :cond_14
    iget-object v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/SharpenBaseWrapper;->GetAdaptiveSharpenOutput()I

    move-result v6

    iget v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSuccess:I

    if-eqz v0, :cond_15

    iget v8, v7, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process success,texid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSuccess:I

    :cond_15
    iget-object v5, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v1, 0xf

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(II)V

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    iget-object v1, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v0, v7, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessEnd(I)V

    iget v8, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSumCostTime:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, v16

    long-to-float v5, v0

    add-float/2addr v8, v5

    iput v8, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSumCostTime:F

    iget v5, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSuccessFrame:F

    add-float v5, v5, v18

    iput v5, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSuccessFrame:F

    iget v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSumFrame:F

    add-float v0, v0, v18

    iput v0, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessSumFrame:F

    div-float/2addr v8, v5

    iput v8, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessAverageCostTime:F

    iget-object v1, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    div-float/2addr v5, v0

    const/16 v0, 0xac

    invoke-virtual {v1, v0, v5}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IF)V

    iget-object v5, v7, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v1, v7, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mProcessAverageCostTime:F

    const/16 v0, 0xad

    invoke-virtual {v5, v0, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IF)V

    new-instance v7, Lcom/ss/texturerender/effect/EffectTexture;

    const/4 v8, 0x0

    const/16 v12, 0xde1

    invoke-virtual {v4}, Lcom/ss/texturerender/effect/EffectTexture;->getRect()Landroid/os/Bundle;

    move-result-object v13

    move v11, v2

    move v9, v6

    move v10, v3

    invoke-direct/range {v7 .. v13}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIILandroid/os/Bundle;)V

    return-object v7
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/texturerender/SharpenBaseWrapper;->ReleaseAdaptiveSharpen()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mWrapper:Lcom/ss/texturerender/SharpenBaseWrapper;

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_AdaptiveSharpenEffect"

    const-string v0, "sharpen released"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method

.method public setOption(IF)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(IF)V

    :goto_0
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setOption float, key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_AdaptiveSharpenEffect"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iput p2, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mEdgeWeightGamma:F

    goto :goto_0

    :pswitch_1
    iput p2, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mOverRatio:F

    goto :goto_0

    :pswitch_2
    iput p2, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mAmount:F

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setOption(II)V
    .locals 4

    const/16 v0, 0xe

    const-string v3, "TR_AdaptiveSharpenEffect"

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/ss/texturerender/effect/AbsEffect;->setOption(II)V

    :goto_0
    return-void

    :cond_0
    iput p2, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mSceneMode:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set SceneMode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mDiffImgSmoothEnable:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set DiffImgSmoothEnable:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public supportProcessResolution(II)Z
    .locals 5

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxWidth:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxHeight:I

    if-lez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxWidth:I

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxWidth:I

    iget v0, p0, Lcom/ss/texturerender/effect/AdaptiveSharpenEffect;->mMaxHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v4, v2, :cond_0

    if-le v3, v0, :cond_1

    :cond_0
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_AdaptiveSharpenEffect"

    const-string v0, "width/height out of range"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
