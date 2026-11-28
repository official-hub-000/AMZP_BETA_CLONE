.class public Lcom/ss/texturerender/effect/VideoOCLSREffect;
.super Lcom/ss/texturerender/effect/AbsEffect;


# instance fields
.field public mAsyncInit:Z

.field public mBackend:I

.field public mEnableBmf:Z

.field public mIsMaliSync:Z

.field public mLibPath:Ljava/lang/String;

.field public mMaxHeight:I

.field public mMaxWidth:I

.field public mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

.field public mPoolSize:I

.field public mProcessAverageCostTime:F

.field public mProcessSuccess:I

.field public mProcessSuccessFrame:F

.field public mProcessSumCostTime:F

.field public mProcessSumFrame:F

.field public mSTMatrix:[F

.field public mScaleType:I

.field public mSrProParamter:Landroid/os/Bundle;

.field public mSuperAlgType:I

.field public useGLSr:Z


# direct methods
.method public constructor <init>(I)V
    .locals 5

    const/4 v4, 0x5

    invoke-direct {p0, p1, v4}, Lcom/ss/texturerender/effect/AbsEffect;-><init>(II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSuperAlgType:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mIsMaliSync:Z

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSuccess:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mLibPath:Ljava/lang/String;

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_VideoOCLSREffect"

    const-string v0, "new VideoOCLSREffect"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->useGLSr:Z

    :cond_0
    iput v4, p0, Lcom/ss/texturerender/effect/AbsEffect;->mOrder:I

    iput v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mIsSupportOes:I

    return-void
.end method

.method private originTex(Lcom/ss/texturerender/effect/EffectTexture;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 3

    iget-object v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(II)V

    return-object p1
.end method


# virtual methods
.method public init(Landroid/os/Bundle;)I
    .locals 40

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    invoke-super {v4, v6}, Lcom/ss/texturerender/effect/AbsEffect;->init(Landroid/os/Bundle;)I

    const-string v0, "srAlgType"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "texture_type"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "moduleName"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "srIsMaliSync"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const-string v0, "enable_bmf"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v12, 0x1

    :goto_0
    const-string v0, "sr_backend"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v20

    const-string v0, "scale_type"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v19

    const-string v0, "pool_size"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    const-string v0, "programCacheDir"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v0, "use_bmf_component"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    :goto_1
    const-string v0, "bmf_direct_invoke"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v17, 0x1

    :goto_2
    const-string v0, "lib_path"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "pro_config_bun"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    const-string v0, "init_config_bundle"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v30

    const/16 v0, 0x12

    if-eq v5, v0, :cond_0

    const/16 v0, 0x15

    if-ne v5, v0, :cond_5

    :cond_0
    if-eqz v11, :cond_5

    const/4 v10, 0x1

    :goto_3
    const/4 v0, 0x0

    iput v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessAverageCostTime:F

    iput v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSumCostTime:F

    iput v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSumFrame:F

    iput v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSuccessFrame:F

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :cond_1
    iget v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSuperAlgType:I

    const-string v9, "kernelBinPath"

    const-string v8, "srMaxSizeHeight"

    const-string v0, "srMaxSizeWidth"

    const-string v7, "sr config is empty"

    const/16 v16, -0x1

    const-string v2, "TR_VideoOCLSREffect"

    if-ne v1, v5, :cond_2

    iget v1, v4, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v1, v3, :cond_2

    iget-boolean v13, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mIsMaliSync:Z

    move/from16 v1, v21

    if-ne v13, v1, :cond_2

    iget-boolean v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mEnableBmf:Z

    if-ne v12, v1, :cond_2

    iget v13, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mBackend:I

    move/from16 v1, v20

    if-ne v13, v1, :cond_2

    iget v13, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mScaleType:I

    move/from16 v1, v19

    if-ne v13, v1, :cond_2

    iget v13, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mPoolSize:I

    move/from16 v1, v18

    if-ne v13, v1, :cond_2

    iget-boolean v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mAsyncInit:Z

    if-eq v1, v10, :cond_1d

    :cond_2
    const v1, 0x8d65

    iput-boolean v12, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mEnableBmf:Z

    iput v3, v4, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v3, v1, :cond_3

    iget-object v12, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSTMatrix:[F

    if-nez v12, :cond_3

    const/16 v12, 0x10

    new-array v12, v12, [F

    iput-object v12, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSTMatrix:[F

    :cond_3
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxWidth:I

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxHeight:I

    move/from16 v0, v20

    iput v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mBackend:I

    move/from16 v0, v18

    iput v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mPoolSize:I

    move/from16 v0, v19

    iput v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mScaleType:I

    iput-object v15, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mLibPath:Ljava/lang/String;

    iput-object v14, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSrProParamter:Landroid/os/Bundle;

    iput-boolean v10, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mAsyncInit:Z

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget v0, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-static {v0, v2, v7}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_4

    iget v1, v4, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v7}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_4
    return v16

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v8, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    const/4 v7, 0x0

    if-eqz v8, :cond_a

    iget v9, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v8, "release prev SR instance"

    invoke-static {v9, v2, v8}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    invoke-virtual {v8}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->ReleaseVideoOclSr()V

    iput-object v7, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    :cond_a
    iget v9, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v8, "start init sr"

    invoke-static {v9, v2, v8}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mEnableBmf:Z

    if-eqz v8, :cond_11

    invoke-static {}, Lcom/ss/texturerender/DeviceManager;->isVRDevice()Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance v10, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;

    iget v9, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const/4 v8, 0x0

    invoke-direct {v10, v9, v8}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;-><init>(IZ)V

    iput-object v10, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    :cond_b
    move v15, v5

    :goto_4
    iget v9, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "start init sr, altype: "

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", scale type: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mScaleType:I

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",MaxWidth:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxWidth:I

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",MaxHeight:"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxHeight:I

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v2, v8}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget v14, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxWidth:I

    const-string v9, "sr init set max texture size failed"

    if-lez v14, :cond_14

    iget v8, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxHeight:I

    if-lez v8, :cond_14

    iget-boolean v10, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->useGLSr:Z

    if-eqz v10, :cond_23

    iget-object v11, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    iget v10, v4, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    if-ne v10, v1, :cond_d

    const/16 v25, 0x1

    :goto_5
    const/4 v10, 0x1

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move/from16 v24, v5

    move/from16 v26, v8

    move/from16 v27, v14

    invoke-virtual/range {v22 .. v27}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->glSrInit(Ljava/lang/String;IZII)Z

    move-result v0

    if-nez v0, :cond_13

    iget v0, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-static {v0, v2, v9}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_c

    iget v0, v4, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v1, v10, v0, v9}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_c
    iget-object v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->ReleaseVideoOclSr()V

    iput-object v7, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    return v16

    :cond_d
    const/16 v25, 0x0

    goto :goto_5

    :cond_e
    if-eqz v11, :cond_f

    if-eqz v17, :cond_f

    new-instance v9, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;

    iget v8, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v9, v8}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;-><init>(I)V

    iput-object v9, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    const/4 v8, 0x5

    if-ge v5, v8, :cond_10

    return v16

    :cond_f
    const/4 v10, 0x5

    new-instance v9, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;

    iget v8, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v9, v8, v11}, Lcom/ss/texturerender/VideoOCLSRBmfWrapper;-><init>(IZ)V

    iput-object v9, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    if-ge v5, v10, :cond_10

    return v16

    :cond_10
    add-int/lit8 v15, v5, -0x5

    goto/16 :goto_4

    :cond_11
    new-instance v9, Lcom/ss/texturerender/VideoOCLSRWrapper;

    iget v8, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-direct {v9, v8}, Lcom/ss/texturerender/VideoOCLSRWrapper;-><init>(I)V

    iput-object v9, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    const/4 v8, 0x4

    if-gt v5, v8, :cond_12

    if-gez v5, :cond_b

    :cond_12
    return v16

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_14
    iget-boolean v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->useGLSr:Z

    if-eqz v1, :cond_18

    iget-object v10, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    iget v8, v4, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v1, 0x8d65

    if-ne v8, v1, :cond_16

    const/16 v25, 0x1

    :goto_6
    iget v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxHeight:I

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move/from16 v24, v5

    move/from16 v26, v1

    move/from16 v27, v14

    invoke-virtual/range {v22 .. v27}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->glSrInit(Ljava/lang/String;IZII)Z

    move-result v0

    if-nez v0, :cond_17

    iget v0, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-static {v0, v2, v9}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_15

    iget v1, v4, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v9}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_15
    iget-object v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->ReleaseVideoOclSr()V

    iput-object v7, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    return v16

    :cond_16
    const/16 v25, 0x0

    goto :goto_6

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_18
    iget-boolean v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mAsyncInit:Z

    if-eqz v1, :cond_1a

    iget-object v12, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    iget v7, v4, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v1, 0x8d65

    if-ne v7, v1, :cond_19

    const/16 v20, 0x1

    :goto_7
    iget v11, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxHeight:I

    iget v10, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mBackend:I

    iget v8, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mScaleType:I

    iget v7, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mPoolSize:I

    iget-object v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mLibPath:Ljava/lang/String;

    const/4 v9, 0x0

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move/from16 v19, v15

    move/from16 v21, v21

    move/from16 v22, v11

    move/from16 v23, v14

    move/from16 v25, v10

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v28, v1

    invoke-virtual/range {v17 .. v30}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->InitVideoAsyncOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    goto/16 :goto_b

    :cond_19
    const/16 v20, 0x0

    goto :goto_7

    :cond_1a
    const/4 v9, 0x0

    iget-object v12, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    iget v8, v4, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v1, 0x8d65

    if-ne v8, v1, :cond_1c

    const/16 v33, 0x1

    :goto_8
    iget v11, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mBackend:I

    iget v10, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mScaleType:I

    iget v8, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mPoolSize:I

    iget-object v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mLibPath:Ljava/lang/String;

    move-object/from16 v30, v12

    move-object/from16 v31, v0

    move/from16 v32, v15

    move/from16 v35, v11

    move/from16 v36, v10

    move/from16 v37, v8

    move-object/from16 v38, v1

    move-object/from16 v34, v24

    move-object/from16 v39, v29

    invoke-virtual/range {v30 .. v39}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->InitVideoOclSr(Ljava/lang/String;IZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    iget v0, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v3, "sr init failed"

    invoke-static {v0, v2, v3}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_1b

    iget v1, v4, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v3}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_1b
    iget-object v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->ReleaseVideoOclSr()V

    iput-object v7, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    return v16

    :cond_1c
    const/16 v33, 0x0

    goto :goto_8

    :cond_1d
    if-eqz v10, :cond_21

    if-eqz v12, :cond_21

    iget-object v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    if-eqz v1, :cond_21

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxWidth:I

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxHeight:I

    iput-object v15, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mLibPath:Ljava/lang/String;

    iput-object v14, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSrProParamter:Landroid/os/Bundle;

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-static {v0, v2, v7}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_1e

    iget v1, v4, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v7}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_1e
    return v16

    :cond_1f
    iget v1, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "start asyncinit sr"

    invoke-static {v1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    if-ge v5, v0, :cond_20

    return v16

    :cond_20
    add-int/lit8 v19, v5, -0x5

    iget-object v7, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    iget v1, v4, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v0, 0x8d65

    if-ne v1, v0, :cond_22

    const/16 v20, 0x1

    :goto_9
    iget v6, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxHeight:I

    iget v5, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxWidth:I

    iget v3, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mBackend:I

    iget v2, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mScaleType:I

    iget v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mPoolSize:I

    iget-object v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mLibPath:Ljava/lang/String;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v21, v21

    move/from16 v22, v6

    move/from16 v23, v5

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v0

    invoke-virtual/range {v17 .. v30}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->InitVideoAsyncOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    :cond_21
    const/4 v9, 0x0

    goto :goto_c

    :cond_22
    const/16 v20, 0x0

    goto :goto_9

    :cond_23
    iget-boolean v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mAsyncInit:Z

    if-eqz v1, :cond_28

    iget-object v11, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    iget v7, v4, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v1, 0x8d65

    if-ne v7, v1, :cond_27

    const/16 v20, 0x1

    :goto_a
    iget v10, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mBackend:I

    iget v9, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mScaleType:I

    iget v7, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mPoolSize:I

    iget-object v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mLibPath:Ljava/lang/String;

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v19, v15

    move/from16 v21, v21

    move/from16 v22, v8

    move/from16 v23, v14

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v7

    move-object/from16 v28, v1

    invoke-virtual/range {v17 .. v30}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->InitVideoAsyncOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    const/4 v9, 0x0

    :cond_24
    :goto_b
    iput v5, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSuperAlgType:I

    move/from16 v0, v21

    iput-boolean v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mIsMaliSync:Z

    iget v5, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init sr success, texTarget:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bundle:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSuperAlgType:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_25

    const/16 v0, 0x16

    if-ne v1, v0, :cond_26

    :cond_25
    iget-boolean v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mEnableBmf:Z

    if-eqz v0, :cond_26

    iget v1, v4, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v0, 0x8d65

    if-ne v1, v0, :cond_26

    const/4 v0, 0x1

    iput v0, v4, Lcom/ss/texturerender/effect/AbsEffect;->mIsSupportClip:I

    :goto_d
    return v9

    :cond_26
    iput v9, v4, Lcom/ss/texturerender/effect/AbsEffect;->mIsSupportClip:I

    goto :goto_d

    :cond_27
    const/16 v20, 0x0

    goto :goto_a

    :cond_28
    iget-object v13, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    iget v10, v4, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v1, 0x8d65

    if-ne v10, v1, :cond_2a

    const/16 v20, 0x1

    :goto_e
    iget v12, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mBackend:I

    iget v11, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mScaleType:I

    iget v10, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mPoolSize:I

    iget-object v1, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mLibPath:Ljava/lang/String;

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move/from16 v19, v15

    move/from16 v21, v21

    move/from16 v22, v8

    move/from16 v23, v14

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v24, v24

    move-object/from16 v29, v29

    invoke-virtual/range {v17 .. v29}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->InitVideoOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget v0, v4, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    invoke-static {v0, v2, v9}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_29

    iget v1, v4, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v9}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_29
    iget-object v0, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->ReleaseVideoOclSr()V

    iput-object v7, v4, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    return v16

    :cond_2a
    const/16 v20, 0x0

    goto :goto_e

    :cond_2b
    const/4 v9, 0x0

    goto/16 :goto_b
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 54

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    move-object/from16 v0, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/16 v7, 0x82

    invoke-virtual {v1, v7}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v2

    const/16 v1, 0x8

    if-le v2, v1, :cond_1

    return-object v0

    :cond_1
    iget-object v1, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    const-string v8, "TR_VideoOCLSREffect"

    const/4 v14, 0x2

    if-nez v1, :cond_2

    iget v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v3, "sr process fail 111"

    invoke-static {v1, v8, v3}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v2, v14, v1, v3}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/ss/texturerender/effect/VideoOCLSREffect;->originTex(Lcom/ss/texturerender/effect/EffectTexture;)Lcom/ss/texturerender/effect/EffectTexture;

    return-object v0

    :cond_2
    iget v1, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSuperAlgType:I

    if-ltz v1, :cond_3

    iget-object v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->getUseSr()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    :cond_3
    iget v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "sr process fail 222"

    invoke-static {v2, v8, v1}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/ss/texturerender/effect/VideoOCLSREffect;->originTex(Lcom/ss/texturerender/effect/EffectTexture;)Lcom/ss/texturerender/effect/EffectTexture;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Lcom/ss/texturerender/effect/VideoOCLSREffect;->supportProcessResolution(II)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-direct {v5, v0}, Lcom/ss/texturerender/effect/VideoOCLSREffect;->originTex(Lcom/ss/texturerender/effect/EffectTexture;)Lcom/ss/texturerender/effect/EffectTexture;

    return-object v0

    :cond_5
    iget-object v4, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v3, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v4, v3}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessBegin(I)V

    iget-object v3, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v3, v7}, Lcom/ss/texturerender/VideoSurfaceTexture;->getOption(I)Landroid/os/Bundle;

    move-result-object v10

    const/high16 v22, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-eqz v10, :cond_15

    const-string v3, "roi_mode"

    invoke-virtual {v10, v3, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v9, "height"

    const-string v12, "width"

    const-string v11, "y"

    const-string v3, "x"

    if-ne v7, v6, :cond_14

    invoke-virtual {v10, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v11

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v15

    invoke-virtual {v10, v9}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v12

    const/4 v7, 0x0

    cmpl-float v3, v4, v7

    if-ltz v3, :cond_13

    cmpg-float v3, v4, v22

    if-gez v3, :cond_13

    cmpl-float v3, v11, v7

    if-ltz v3, :cond_13

    cmpg-float v3, v11, v22

    if-gez v3, :cond_13

    cmpl-float v3, v15, v7

    if-lez v3, :cond_13

    cmpg-float v3, v15, v22

    if-gtz v3, :cond_13

    cmpl-float v3, v12, v7

    if-lez v3, :cond_13

    cmpg-float v3, v12, v22

    if-gtz v3, :cond_13

    int-to-float v7, v2

    mul-float/2addr v4, v7

    float-to-int v4, v4

    int-to-float v9, v1

    mul-float/2addr v11, v9

    float-to-int v3, v11

    mul-float/2addr v7, v15

    float-to-int v7, v7

    move/from16 v21, v7

    mul-float/2addr v9, v12

    float-to-int v7, v9

    add-int/lit8 v9, v7, 0x1

    if-le v9, v1, :cond_6

    move v9, v1

    :cond_6
    const-string v7, "roi_background"

    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v36

    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-boolean v10, v5, Lcom/ss/texturerender/effect/AbsEffect;->mDoClip:Z

    if-eqz v10, :cond_7

    iget-object v10, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v10}, Lcom/ss/texturerender/VideoSurfaceTexture;->getRect()[I

    move-result-object v12

    if-eqz v12, :cond_7

    array-length v11, v12

    const/4 v10, 0x4

    if-ne v11, v10, :cond_7

    aget v4, v12, v13

    aget v3, v12, v6

    aget v21, v12, v14

    const/4 v9, 0x3

    aget v9, v12, v9

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget v11, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mScaleType:I

    iget v12, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSuperAlgType:I

    const/16 v10, 0xc

    if-lt v12, v10, :cond_12

    iget-object v12, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v10, 0x93

    invoke-virtual {v12, v10}, Lcom/ss/texturerender/VideoSurfaceTexture;->getIntOption(I)I

    move-result v15

    if-ltz v15, :cond_12

    if-eq v15, v11, :cond_12

    :goto_2
    iget-object v11, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v10, 0xaa

    invoke-virtual {v11, v10}, Lcom/ss/texturerender/VideoSurfaceTexture;->getBundleOption(I)Landroid/os/Bundle;

    move-result-object v11

    iget-object v10, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSrProParamter:Landroid/os/Bundle;

    if-eq v11, v10, :cond_8

    iput-object v11, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSrProParamter:Landroid/os/Bundle;

    :cond_8
    iget v11, v5, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const/16 v18, 0x17

    const/16 v17, 0x16

    const/16 v16, 0x14

    const v10, 0x8d65

    if-ne v11, v10, :cond_10

    iget-object v11, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget-object v10, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSTMatrix:[F

    invoke-virtual {v11, v10}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTransformMatrix([F)V

    iget-boolean v10, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mEnableBmf:Z

    if-eqz v10, :cond_f

    iget v11, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSuperAlgType:I

    const/16 v10, 0x11

    if-lt v11, v10, :cond_f

    iget-object v10, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v10, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->getYUV2RGBMatrix(Lcom/ss/texturerender/effect/EffectTexture;)Lcom/ss/texturerender/math/ColorConversion;

    move-result-object v10

    if-eqz v10, :cond_e

    const/16 v30, 0x1

    :goto_3
    iget v12, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSuperAlgType:I

    const/4 v13, 0x0

    move/from16 v11, v16

    if-eq v12, v11, :cond_9

    move/from16 v11, v17

    if-eq v12, v11, :cond_9

    move/from16 v11, v18

    if-eq v12, v11, :cond_9

    const/16 v11, 0x18

    if-eq v12, v11, :cond_9

    const/16 v11, 0x19

    if-ne v12, v11, :cond_c

    :cond_9
    iget-object v11, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    move-object/from16 v16, v11

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v24

    iget-object v12, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSTMatrix:[F

    if-eqz v30, :cond_b

    iget-object v13, v10, Lcom/ss/texturerender/math/ColorConversion;->matrix:[F

    iget-object v11, v10, Lcom/ss/texturerender/math/ColorConversion;->offset:[F

    :goto_4
    iget-object v10, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSrProParamter:Landroid/os/Bundle;

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v21

    move/from16 v34, v9

    move/from16 v35, v7

    move/from16 v38, v15

    move-object/from16 v39, v10

    move-object/from16 v23, v16

    move/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v27, v12

    invoke-virtual/range {v23 .. v39}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->VideoOclSrOesProcess(III[F[F[FZIIIIIJILandroid/os/Bundle;)I

    move-result v12

    :goto_5
    iget v10, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSumCostTime:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v3, v3, v19

    long-to-float v7, v3

    add-float/2addr v10, v7

    iput v10, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSumCostTime:F

    iget v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSumFrame:F

    add-float v3, v3, v22

    iput v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSumFrame:F

    div-float/2addr v10, v3

    iput v10, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessAverageCostTime:F

    const/16 v7, 0x84

    const/16 v10, 0x83

    const-string v4, ",height:"

    if-gez v12, :cond_16

    iget v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSuccess:I

    const-string v9, "sr process failed,width:"

    const/4 v11, -0x1

    if-eq v3, v11, :cond_a

    iget v6, v5, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v8, v3}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    iput v11, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSuccess:I

    :cond_a
    iget-object v8, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v6, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSuccessFrame:F

    iget v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSumFrame:F

    div-float/2addr v6, v3

    invoke-virtual {v8, v10, v6}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IF)V

    iget-object v6, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessAverageCostTime:F

    invoke-virtual {v6, v7, v3}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IF)V

    iget-object v7, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v6, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v14, v6, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    iget-object v2, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v1, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessEnd(I)V

    invoke-direct {v5, v0}, Lcom/ss/texturerender/effect/VideoOCLSREffect;->originTex(Lcom/ss/texturerender/effect/EffectTexture;)Lcom/ss/texturerender/effect/EffectTexture;

    return-object v0

    :cond_b
    move-object v11, v13

    goto/16 :goto_4

    :cond_c
    iget-object v11, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v24

    iget-object v7, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSTMatrix:[F

    if-eqz v30, :cond_d

    iget-object v4, v10, Lcom/ss/texturerender/math/ColorConversion;->matrix:[F

    iget-object v13, v10, Lcom/ss/texturerender/math/ColorConversion;->offset:[F

    :goto_6
    iget-object v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSrProParamter:Landroid/os/Bundle;

    move/from16 v26, v1

    move-object/from16 v23, v11

    move/from16 v25, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    move/from16 v30, v30

    move-object/from16 v31, v3

    invoke-virtual/range {v23 .. v31}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->VideoOclSrOesProcess(III[F[F[FZLandroid/os/Bundle;)I

    move-result v12

    goto/16 :goto_5

    :cond_d
    move-object v4, v13

    goto :goto_6

    :cond_e
    const/16 v30, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v12, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v39

    iget-object v11, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSTMatrix:[F

    iget-object v10, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSrProParamter:Landroid/os/Bundle;

    const/16 v51, 0x0

    move-object/from16 v38, v12

    move/from16 v40, v2

    move/from16 v41, v1

    move-object/from16 v42, v11

    move/from16 v43, v6

    move/from16 v44, v4

    move/from16 v45, v3

    move/from16 v46, v21

    move/from16 v47, v9

    move/from16 v48, v7

    move-wide/from16 v49, v36

    move/from16 v52, v15

    move-object/from16 v53, v10

    invoke-virtual/range {v38 .. v53}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->VideoOclSrOesProcess(III[FZIIIIIJIILandroid/os/Bundle;)I

    move-result v12

    goto/16 :goto_5

    :cond_10
    iget-boolean v10, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->useGLSr:Z

    if-eqz v10, :cond_11

    iget-object v10, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v7

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v3

    invoke-virtual {v10, v7, v4, v3, v6}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->VideoOclSrProcess(IIIZ)I

    move-result v12

    goto/16 :goto_5

    :cond_11
    iget-object v11, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v24

    const/16 v35, 0x0

    iget-object v10, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSrProParamter:Landroid/os/Bundle;

    move-object/from16 v23, v11

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v6

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v21

    move/from16 v31, v9

    move/from16 v32, v7

    move-wide/from16 v33, v36

    move/from16 v36, v15

    move-object/from16 v37, v10

    invoke-virtual/range {v23 .. v37}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->VideoOclSrProcess(IIIZIIIIIJIILandroid/os/Bundle;)I

    move-result v12

    goto/16 :goto_5

    :cond_12
    move v15, v11

    goto/16 :goto_2

    :cond_13
    const-wide/16 v36, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move v9, v1

    move/from16 v21, v2

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v21

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-wide/16 v36, 0x0

    goto/16 :goto_1

    :cond_15
    const-wide/16 v36, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move v9, v1

    move/from16 v21, v2

    goto/16 :goto_1

    :cond_16
    iget v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSuccessFrame:F

    add-float v3, v3, v22

    iput v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSuccessFrame:F

    iget-boolean v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mEnableBmf:Z

    if-eqz v3, :cond_19

    :goto_7
    iget-object v11, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/4 v3, 0x6

    invoke-virtual {v11, v3, v6}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(II)V

    iget v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSuccess:I

    if-eqz v3, :cond_17

    iget v6, v5, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "sr process success,sr tex:"

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",width:"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v3, v1, 0x2

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v8, v3}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSuccess:I

    :cond_17
    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->giveBack()V

    iget-object v6, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v4, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSuccessFrame:F

    iget v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessSumFrame:F

    div-float/2addr v4, v3

    invoke-virtual {v6, v10, v4}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IF)V

    iget-object v4, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mProcessAverageCostTime:F

    invoke-virtual {v4, v7, v3}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IF)V

    iget-object v4, v5, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v3, v5, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v4, v3}, Lcom/ss/texturerender/VideoSurfaceTexture;->currentEffectProcessEnd(I)V

    iget v4, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mSuperAlgType:I

    const/16 v3, 0x14

    if-eq v4, v3, :cond_18

    const/16 v3, 0x16

    if-eq v4, v3, :cond_18

    const/16 v3, 0x17

    if-eq v4, v3, :cond_18

    const/16 v3, 0x18

    if-eq v4, v3, :cond_18

    const/16 v3, 0x19

    if-ne v4, v3, :cond_1a

    :cond_18
    iget-boolean v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mEnableBmf:Z

    if-eqz v3, :cond_1a

    iget v4, v5, Lcom/ss/texturerender/effect/AbsEffect;->mInTextureTarget:I

    const v3, 0x8d65

    if-ne v4, v3, :cond_1a

    new-instance v10, Lcom/ss/texturerender/effect/EffectTexture;

    const/4 v11, 0x0

    move/from16 v0, v21

    int-to-float v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v13, v1

    int-to-float v1, v9

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    float-to-int v14, v1

    const/16 v15, 0xde1

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v16}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIILandroid/os/Bundle;)V

    return-object v10

    :cond_19
    iget-object v3, v5, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    invoke-virtual {v3}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->GetVideoOclSrOutput()I

    move-result v12

    goto/16 :goto_7

    :cond_1a
    new-instance v10, Lcom/ss/texturerender/effect/EffectTexture;

    const/4 v11, 0x0

    mul-int/lit8 v13, v2, 0x2

    mul-int/lit8 v14, v1, 0x2

    const/16 v15, 0xde1

    invoke-virtual {v0}, Lcom/ss/texturerender/effect/EffectTexture;->getRect()Landroid/os/Bundle;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lcom/ss/texturerender/effect/EffectTexture;-><init>(Lcom/ss/texturerender/effect/EffectTextureManager;IIIILandroid/os/Bundle;)V

    return-object v10
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_VideoOCLSREffect"

    const-string v0, "release video sr"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    invoke-virtual {v0}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->ReleaseVideoOclSr()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mOclSr:Lcom/ss/texturerender/VideoOCLSRBaseWrapper;

    :cond_0
    invoke-super {p0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method

.method public supportProcessResolution(II)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget v0, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxWidth:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxHeight:I

    if-lez v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v1, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxWidth:I

    iget v0, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxWidth:I

    iget v0, p0, Lcom/ss/texturerender/effect/VideoOCLSREffect;->mMaxHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v4, v2, :cond_1

    if-le v3, v0, :cond_2

    :cond_1
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_VideoOCLSREffect"

    const-string v0, "width/height out of range"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoSurfaceTexture;->supportProcessResolution(II)Z

    move-result v0

    return v0
.end method
