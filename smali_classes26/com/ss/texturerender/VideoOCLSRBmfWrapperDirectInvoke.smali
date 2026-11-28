.class public Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;
.super Lcom/ss/texturerender/VideoOCLSRBaseWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke$MySRInitCallback;
    }
.end annotation


# instance fields
.field public algType:I

.field public bmflogCount:I

.field public volatile mAsyncInitStatus:I

.field public mMySRInitCallback:Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke$MySRInitCallback;

.field public mSRInitStartTime:F

.field public mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

.field public volatile mSupportSharpness:I

.field public mTexType:I

.field public oTextureId:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->oTextureId:I

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSupportSharpness:I

    iput p1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    const-string v1, "VideoOCLSRBmfWrapperDirectInovke"

    const-string v0, "new VideoOCLSRBmfWrapperDirectInvoke"

    invoke-static {p1, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->_initObjAndMethod()V

    return-void
.end method

.method private _initObjAndMethod()V
    .locals 5

    :try_start_0
    const-string v0, "com.bytedance.bmf_mods_lite.VideoSuperResolution"

    const/4 v4, 0x1

    invoke-static {v4, v0}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_0

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderManager;->getContext()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoOCLSR get fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapperDirectInovke"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public GetVideoOclSrOutput()I
    .locals 1

    iget v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->oTextureId:I

    return v0
.end method

.method public InitVideoAsyncOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 11

    iget v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    iget v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->_initObjAndMethod()V

    :cond_2
    iput p2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->algType:I

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mMySRInitCallback:Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke$MySRInitCallback;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke$MySRInitCallback;

    invoke-direct {v0, p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke$MySRInitCallback;-><init>(Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;)V

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mMySRInitCallback:Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke$MySRInitCallback;

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    long-to-float v0, v1

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRInitStartTime:F

    move-object/from16 v7, p13

    if-eqz v7, :cond_4

    const-string v0, "bmf_init_allow_fallback"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v0, "bmf_sr_init_sharp_levels"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    new-instance v6, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;

    invoke-direct {v6}, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;-><init>()V

    const-string v0, "dm_init_host"

    const-string v9, ""

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "dm_init_accesskey"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    const-string v0, "host"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    const-string v0, "accessKey"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dm_init_deviceid"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    const-string v0, "deviceId"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dm_init_app_id"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    const-string v0, "appID"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dm_init_app_ver"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->b:Ljava/util/Map;

    const-string v0, "appVersion"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v8, v6, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->a:I

    const-string v0, "bmf_sr_init_model_source"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    invoke-virtual {v6}, Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig$Builder;->a()Lcom/bytedance/bmf_mods_lite_api/bean/SRConfig;

    :cond_4
    move-object/from16 v1, p7

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    const-string v0, "mInitWithLicenseMethod "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapperDirectInovke"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x30d4a

    if-ne v1, v0, :cond_8

    iput v5, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_7

    :cond_6
    :goto_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    if-eqz v2, :cond_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSupportSharpness:I

    iput v4, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    invoke-virtual {p0, v3}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->setSRInitReportInfo(I)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public InitVideoOclSr(Ljava/lang/String;IZII)Z
    .locals 13

    const/4 v4, 0x0

    const-string v7, ""

    const-string v11, ""

    const-string v12, ""

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-virtual/range {v0 .. v12}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->InitVideoOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public InitVideoOclSr(Ljava/lang/String;IZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z
    .locals 13

    const/4 v4, 0x0

    const/16 v5, 0x1000

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move v6, v5

    invoke-virtual/range {v0 .. v12}, Lcom/ss/texturerender/VideoOCLSRBaseWrapper;->InitVideoOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public InitVideoOclSr(Ljava/lang/String;IZZIILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->_initObjAndMethod()V

    :cond_0
    iput p2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->algType:I

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    if-eqz v0, :cond_3

    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    const-string v0, "mInitWithLicenseMethod "

    invoke-virtual {v0, p7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapperDirectInovke"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public ReleaseVideoOclSr()V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;->d()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    return-void
.end method

.method public VideoOclSrOesProcess(III[FZIIIIIJIILandroid/os/Bundle;)I
    .locals 4

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    const/4 v0, 0x2

    const/4 v2, -0x1

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->_initObjAndMethod()V

    :cond_1
    move-object/from16 v3, p15

    if-eqz v3, :cond_2

    const-string v1, "sharp_level"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_2
    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->algType:I

    const/4 v0, 0x7

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->oTextureId:I

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_4

    if-lez v2, :cond_4

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bmfTextureProcess oes sucess, scale type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, p14

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapperDirectInovke"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    return v2

    :cond_4
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
.end method

.method public VideoOclSrOesProcess(III[F[F[FZIIIIIJILandroid/os/Bundle;)I
    .locals 4

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    const/4 v0, 0x2

    const/4 v2, -0x1

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->_initObjAndMethod()V

    :cond_1
    move-object/from16 v3, p16

    if-eqz v3, :cond_2

    const-string v1, "sharp_level"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    :cond_2
    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->algType:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3

    const/16 v0, 0x11

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    const/16 v0, 0x13

    if-eq v1, v0, :cond_3

    const/16 v0, 0x14

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->oTextureId:I

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_5

    if-lez v2, :cond_5

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bmfTextureProcess oes success, algType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->algType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapperDirectInovke"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    return v2

    :cond_5
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    goto :goto_0
.end method

.method public VideoOclSrOesProcess(III[F[F[FZLandroid/os/Bundle;)I
    .locals 4

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    const/4 v0, 0x2

    const/4 v2, -0x1

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->_initObjAndMethod()V

    :cond_1
    if-eqz p8, :cond_2

    const-string v1, "sharp_level"

    invoke-virtual {p8, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    :cond_2
    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->algType:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->oTextureId:I

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_5

    if-lez v2, :cond_5

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    const-string v1, "VideoOCLSRBmfWrapperDirectInovke"

    const-string v0, "bmfTextureProcess oes yuv sucess"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    return v2

    :cond_5
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    goto :goto_0
.end method

.method public VideoOclSrProcess(IIIZIIIIIJIILandroid/os/Bundle;)I
    .locals 4

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    const/4 v0, 0x2

    const/4 v2, -0x1

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->_initObjAndMethod()V

    :cond_1
    move-object/from16 v3, p14

    if-eqz v3, :cond_2

    const-string v1, "sharp_level"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_2
    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->algType:I

    const/4 v0, 0x7

    if-ge v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->oTextureId:I

    iget v1, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    const/16 v0, 0x64

    if-lt v1, v0, :cond_4

    if-lez v2, :cond_4

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bmfTextureProcess sucess, scale type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, p13

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapperDirectInovke"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->d(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    return v2

    :cond_4
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->bmflogCount:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRObject:Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_lite_api/SuperResolutionLiteApi;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
.end method

.method public onSRAsyncInitResult(II)V
    .locals 4

    iput p2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSupportSharpness:I

    const-string v3, "VideoOCLSRBmfWrapperDirectInovke"

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bmf asyncinit fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bmf asyncinit success:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mAsyncInitStatus:I

    goto :goto_0
.end method

.method public setSRInitReportInfo(I)V
    .locals 5

    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez p1, :cond_1

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-float v3, v0

    iget v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mSRInitStartTime:F

    sub-float/2addr v3, v0

    sget-object v0, Lcom/ss/texturerender/modeldownload/ModelDownloadTaskEnum;->OCL_SR_BMF:Lcom/ss/texturerender/modeldownload/ModelDownloadTaskEnum;

    invoke-virtual {v2, v0, v4, v3, p1}, Lcom/ss/texturerender/TextureRenderManager;->setModelDownloadInfo(Lcom/ss/texturerender/modeldownload/ModelDownloadTaskEnum;IFI)V

    iget v2, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSRInitReportInfo: modelDownloadSuccessRate:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelDownloadCostTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOCLSRBmfWrapperDirectInovke"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
