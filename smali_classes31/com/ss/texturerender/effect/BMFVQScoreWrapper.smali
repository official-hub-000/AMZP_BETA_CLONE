.class public Lcom/ss/texturerender/effect/BMFVQScoreWrapper;
.super Lcom/ss/texturerender/effect/AbsEffect;


# instance fields
.field public final OPENCL:I

.field public final OPENGL:I

.field public final defaultAccessKey:Ljava/lang/String;

.field public final defaultConcurrencyLimit:I

.field public final defaultPlatformSdkVersion:Ljava/lang/String;

.field public mAlgorithmType:I

.field public mBackEnd:I

.field public mCachePath:Ljava/lang/String;

.field public mConcurrencyLimit:I

.field public mDownloadMethod:Ljava/lang/reflect/Method;

.field public mDownlodCallbackMethod:Ljava/lang/reflect/Method;

.field public mForwardType:I

.field public mFreeMethod:Ljava/lang/reflect/Method;

.field public mInitMethod:Ljava/lang/reflect/Method;

.field public mInited:Z

.field public mProcessAverageCostTime:F

.field public mProcessCallbackMethod:Ljava/lang/reflect/Method;

.field public mProcessMethod:Ljava/lang/reflect/Method;

.field public mProcessOesMethod:Ljava/lang/reflect/Method;

.field public mProcessSuccessFrame:F

.field public mProcessSumCostTime:F

.field public mProcessSumFrame:F

.field public mSequenceId:J

.field public mSupportVQSCoreAfterEffect:Z

.field public mVQScoreObject:Ljava/lang/Object;

.field public mVqscoreTimeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/16 v0, 0x10

    invoke-direct {p0, p1, v0}, Lcom/ss/texturerender/effect/AbsEffect;-><init>(II)V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mCachePath:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->defaultConcurrencyLimit:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mConcurrencyLimit:I

    const-string v0, "142710f02c3a11e8b42429f14557854a"

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->defaultAccessKey:Ljava/lang/String;

    const-string v0, "11.0.0"

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->defaultPlatformSdkVersion:Ljava/lang/String;

    iput v1, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->OPENCL:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->OPENGL:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVqscoreTimeMap:Ljava/util/Map;

    iput v1, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mBackEnd:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mAlgorithmType:I

    const/4 v3, 0x1

    iput v3, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mForwardType:I

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_BMFVQScoreWrapper"

    const-string v0, "new BMFVQScoreWrapper"

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mIsSupportOes:I

    invoke-direct {p0}, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->_initObjAndMethod()V

    return-void
.end method

.method private _initObjAndMethod()V
    .locals 12

    :try_start_0
    const-string v0, "com.bytedance.bmf_mods.VqscoreLive"

    const/4 v8, 0x1

    invoke-static {v8, v0}, Lcom/ss/texturerender/TextureRenderHelper;->getClzUsingPluginLoader(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v2, "Init"

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v11, v1, v5

    aput-object v11, v1, v8

    const/4 v7, 0x2

    aput-object v11, v1, v7

    const/4 v10, 0x3

    aput-object v11, v1, v10

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x4

    aput-object v0, v1, v6

    const-class v0, Ljava/lang/String;

    const/4 v9, 0x5

    aput-object v0, v1, v9

    const/4 v0, 0x6

    aput-object v11, v1, v0

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    const-string v2, "SetCallback"

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/bmf_mods_api/VqscoreLiveCallbackAPI;

    aput-object v0, v1, v5

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mDownlodCallbackMethod:Ljava/lang/reflect/Method;

    const-string v2, "DownloadModel"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v5

    const-class v0, Ljava/util/Map;

    aput-object v0, v1, v8

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mDownloadMethod:Ljava/lang/reflect/Method;

    const-string v2, "SetProcessCallback"

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/bmf_mods_api/VqscoreProcessCallbackAPI;

    aput-object v0, v1, v5

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessCallbackMethod:Ljava/lang/reflect/Method;

    const-string v1, "ProcessAsync"

    new-array v0, v6, [Ljava/lang/Class;

    aput-object v11, v0, v5

    aput-object v11, v0, v8

    aput-object v11, v0, v7

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v10

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    const-string v2, "ProcessOesAsync"

    new-array v1, v9, [Ljava/lang/Class;

    aput-object v11, v1, v5

    aput-object v11, v1, v8

    aput-object v11, v1, v7

    const-class v0, [F

    aput-object v0, v1, v10

    aput-object v3, v1, v6

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    const-string v1, "Free"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mFreeMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BMFVQScore get fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_BMFVQScoreWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mDownlodCallbackMethod:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mDownloadMethod:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessCallbackMethod:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mFreeMethod:Ljava/lang/reflect/Method;

    :cond_0
    :goto_0
    return-void
.end method

.method private varargs _invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v1, "TR_BMFVQScoreWrapper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/texturerender/TextureRenderLog;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public downloadModel(Landroid/os/Bundle;)V
    .locals 11

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mInited:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mDownloadMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "access_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "142710f02c3a11e8b42429f14557854a"

    :cond_2
    const-string v0, "sdk_version"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "11.0.0"

    :cond_3
    const-string v8, "host"

    const-string v1, ""

    invoke-virtual {p1, v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "TR_BMFVQScoreWrapper"

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v4, "vqscore host is null"

    invoke-static {v0, v3, v4}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v2, :cond_4

    const/16 v1, 0x13

    iget v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "cache_dir"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mCachePath:Ljava/lang/String;

    const-string v0, "concurrency_limit"

    const/4 v7, 0x2

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mConcurrencyLimit:I

    const-string v0, "enable_post_effect"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSupportVQSCoreAfterEffect:Z

    const-string v0, "vqscore_backend"

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mBackEnd:I

    const-string v0, "vqscore_alg_type"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mAlgorithmType:I

    const-string v0, "vqscore_download_source"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "vqscore_forward_type"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mForwardType:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, "accessKey"

    invoke-virtual {v6, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "platformSdkVersion"

    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "downloadSource"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vqscore download params: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$1;

    invoke-direct {v3, p0}, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$1;-><init>(Lcom/ss/texturerender/effect/BMFVQScoreWrapper;)V

    iget-object v2, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mDownlodCallbackMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mDownloadMethod:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {}, Lcom/ss/texturerender/TextureRenderManager;->getManager()Lcom/ss/texturerender/TextureRenderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/texturerender/TextureRenderManager;->getContext()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v6, v1, v4

    invoke-direct {p0, v3, v2, v1}, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public init(Landroid/os/Bundle;)I
    .locals 7

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mInited:Z

    const/4 v4, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x97

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-object v6, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mInitMethod:Ljava/lang/reflect/Method;

    iget-object v5, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mAlgorithmType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mBackEnd:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mForwardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v1, 0x4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mCachePath:Ljava/lang/String;

    aput-object v0, v2, v1

    iget v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mConcurrencyLimit:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-direct {p0, v6, v5, v2}, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vqscore init result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_BMFVQScoreWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    iput-boolean v3, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mInited:Z

    iget-object v0, p0, Lcom/ss/texturerender/effect/AbsEffect;->mParentRender:Lcom/ss/texturerender/TextureRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/ss/texturerender/TextureRenderer;->setVQSCoreInitResult(Z)V

    goto :goto_0

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vqscore init fail, ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public process(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/effect/FrameBuffer;)Lcom/ss/texturerender/effect/EffectTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public processVqscore(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/VideoSurface$VQScoreCallback;Z)V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mInited:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSupportVQSCoreAfterEffect:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessCallbackMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-boolean v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSupportVQSCoreAfterEffect:Z

    const-wide/16 v9, 0x1

    if-eqz v0, :cond_8

    if-nez p3, :cond_8

    iget-wide v3, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSequenceId:J

    const-wide/16 v7, 0x2

    rem-long v5, v3, v7

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_7

    add-long/2addr v3, v9

    iput-wide v3, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSequenceId:J

    :goto_1
    iget-object v2, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVqscoreTimeMap:Ljava/util/Map;

    iget-wide v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSequenceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessSumFrame:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iput v1, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessSumFrame:F

    new-instance v4, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;

    invoke-direct {v4, p0, p2}, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;-><init>(Lcom/ss/texturerender/effect/BMFVQScoreWrapper;Lcom/ss/texturerender/VideoSurface$VQScoreCallback;)V

    iget-object v3, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessCallbackMethod:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-direct {p0, v3, v2, v1}, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexTarget()I

    move-result v5

    const v1, 0x8d65

    const/4 v2, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/16 v4, 0x10

    if-ne v5, v1, :cond_5

    new-array v9, v4, [F

    iget-object v1, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    invoke-virtual {v1, v9}, Lcom/ss/texturerender/VideoSurfaceTexture;->getTransformMatrix([F)V

    iget-object v8, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessOesMethod:Ljava/lang/reflect/Method;

    iget-object v6, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    const/4 v1, 0x5

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v10

    aput-object v9, v3, v11

    iget-wide v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSequenceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-direct {p0, v8, v6, v3}, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    const/4 v0, -0x1

    :cond_3
    :goto_3
    iget v6, p0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "process sequenceId: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSequenceId:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ret: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", textarget: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TR_BMFVQScoreWrapper"

    invoke-static {v6, v1, v2}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v5, :cond_1

    if-gez v0, :cond_1

    iget v3, p0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "vqscore process fail, ret: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_5
    const/16 v1, 0xde1

    if-ne v5, v1, :cond_3

    iget-object v6, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessMethod:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getTexID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-virtual {p1}, Lcom/ss/texturerender/effect/EffectTexture;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v10

    iget-wide v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSequenceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-direct {p0, v6, v3, v2}, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_3

    :cond_7
    add-long/2addr v3, v7

    iput-wide v3, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSequenceId:J

    goto/16 :goto_1

    :cond_8
    iget-wide v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSequenceId:J

    add-long/2addr v0, v9

    iput-wide v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mSequenceId:J

    goto/16 :goto_1
.end method

.method public release()Lcom/ss/texturerender/effect/AbsEffect;
    .locals 3

    iget-object v2, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mFreeMethod:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->_invokeMethod(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVQScoreObject:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVqscoreTimeMap:Ljava/util/Map;

    invoke-super {p0}, Lcom/ss/texturerender/effect/AbsEffect;->release()Lcom/ss/texturerender/effect/AbsEffect;

    move-result-object v0

    return-object v0
.end method
