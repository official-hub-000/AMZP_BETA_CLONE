.class public Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/facebook/drawee/view/DraweeHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/drawee/view/DraweeHolder<",
            "Lcom/facebook/drawee/generic/GenericDraweeHierarchy;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->b:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, "TTLINK_SPLASH_REGION skip append query, already has key="

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "TTMediationSDK_SplashAdManagerHolder"

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTLINK_SPLASH_REGION skip append query, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "TTLINK_SPLASH_REGION append query failed, key="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->b:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/bd_hub_splash_sdk/TTNetService;

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bd_hub_splash_sdk/TTNetService;

    sget-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->c:Ljava/util/List;

    invoke-interface {v1, p0, v0}, Lcom/bd_hub_splash_sdk/TTNetService;->downloadFile(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    sget-object v1, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    const-string v0, "BDAHInitBuilder-setEnableTTNet must be true"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method public static c(Lcom/bd_hub_splash_sdk/TTNetService;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    sget-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->b:Z

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->getSsRetrofit(Ljava/lang/String;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object p0

    const-class v0, Lcom/bd_hub_splash_sdk/TTNetService;

    invoke-virtual {p0, v0}, Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bd_hub_splash_sdk/TTNetService;

    :cond_0
    sget-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->c:Ljava/util/List;

    invoke-interface {p0, p2, v0}, Lcom/bd_hub_splash_sdk/TTNetService;->doGet(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    sget-object p0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    const-string v0, "BDAHInitBuilder-setEnableTTNet must be true"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getResponseBodyStringByGet EXCEPTION baseUrl "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TTMediationSDK_SplashAdManagerHolder"

    invoke-static {v0, p0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTLINK_SPLASH_TRACE initSplashAdSdk baseUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", pickMode=1"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "TTMediationSDK_SplashAdManagerHolder"

    invoke-static {v7, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v5, Lcom/bytedance/msdk/api/AdEvent4Outer;->INSTANCE:Lcom/bytedance/msdk/api/AdEvent4Outer;

    const-string v4, "Splash_ADN"

    invoke-virtual {v5, v4}, Lcom/bytedance/msdk/api/AdEvent4Outer;->onAdEventAdnInitStart(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;

    invoke-direct {v1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;-><init>()V

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$1;

    invoke-direct {v0}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->setCommonParamsCallBack(Lcom/ss/android/ad/splashapi/CommonParamsCallBack;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->E:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->setSplashSettingsJson(Lorg/json/JSONObject;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getDeFaultPoolExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->setNetWorkExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getDeFaultPoolExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->setScheduleDispatcherExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getExecutorForSplashSdkTrack()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->setTrackDispatcherExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;

    invoke-static {}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->getSingleExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->setTaskDispatcherExecutor(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->setEnableFilePersistence(Z)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->setEnableRealTimeMenu(Z)Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder$Builder;->build()Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;

    move-result-object v9

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->a:Z

    sput-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->b:Z

    :try_start_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->c:Ljava/util/List;

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/SdkGlobalInfo;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->b:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->c:Ljava/util/List;

    new-instance v1, Lcom/bytedance/retrofit2/client/Header;

    const-string v0, "X-Tt-Env"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder;->c:Ljava/util/List;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "x-use-ppe"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    const-string v0, "BDAHInitBuilder-setEnableTTNet must be true"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/CommonUtils;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    new-instance v3, Lcom/bd_hub_splash_sdk/ByteAdTracker;

    invoke-direct {v3, p0}, Lcom/bd_hub_splash_sdk/ByteAdTracker;-><init>(Landroid/content/Context;)V

    nop

    invoke-static {p0, v9}, Lcom/ss/android/ad/splash/core/InitHelper;->init(Landroid/content/Context;Lcom/ss/android/ad/splash/SplashAdInitServiceBuilder;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TTLINK_SPLASH_TRACE initSplashManager baseUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v2

    iget-object v1, v2, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-eqz v1, :cond_2

    iput-object v3, v2, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->b:Lcom/bd_hub_splash_sdk/ByteAdTracker;

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$7;

    invoke-direct {v0, v2}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$7;-><init>(Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setSplashAdTracker(Lcom/ss/android/ad/splashapi/core/track/ISplashAdTracker;)Lcom/ss/android/ad/splash/SplashAdManager;

    :cond_2
    invoke-static {p0}, Lcom/ss/android/ad/splash/SplashAdFactory;->getSplashAdManager(Landroid/content/Context;)Lcom/ss/android/ad/splash/SplashAdManager;

    move-result-object v2

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;

    invoke-direct {v0, p1}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$2;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ad/splash/SplashAdManager;->setNetWork(Lcom/ss/android/ad/splashapi/SplashNetWork;)Lcom/ss/android/ad/splash/SplashAdManager;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x24

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ad/splash/SplashAdManager;->setSplashAdCacheExpireTime(J)Lcom/ss/android/ad/splash/SplashAdManager;

    const-string v1, "spash sdk init pickMode :1"

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ad/splash/SplashAdFactory;->getSplashAdManager(Landroid/content/Context;)Lcom/ss/android/ad/splash/SplashAdManager;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ad/splash/SplashAdManager;->setPickMode(I)Lcom/ss/android/ad/splash/SplashAdManager;

    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->M:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v3

    iget-object v1, v3, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;

    invoke-direct {v0, v3}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$8;-><init>(Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setSDKMonitorInitializer(Lcom/ss/android/ad/splashapi/ISplashSDKMonitorInitializer;)Lcom/ss/android/ad/splash/SplashAdManager;

    iget-object v0, v3, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    invoke-virtual {v0, v6}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->isSupportSdkMonitor(Z)Lcom/ss/android/ad/splash/SplashAdManager;

    :cond_3
    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->c()V

    invoke-static {}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a()Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl;->a:Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    if-nez v1, :cond_4

    const-string v1, "TTMediationSDK_SplashAdManagerImpl"

    const-string v0, "SplashAdManagerImpl setSplashAdLogListener , splashAdManager == null"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3;

    invoke-direct {v1, p0}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$3;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$4;

    invoke-direct {v0}, Lcom/bd_hub_splash_sdk/SplashAdManagerHolder$4;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splash/SplashAdManager;->setResourceLoader(Lcom/ss/android/ad/splashapi/SplashAdResourceLoader;Lcom/ss/android/ad/splashapi/SplashAdImageWindowChangeListener;)Lcom/ss/android/ad/splash/SplashAdManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init SPLASH SDK end.....cost="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SPLASH_COST"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v5, v4, v2, v3}, Lcom/bytedance/msdk/api/AdEvent4Outer;->onAdEventAdnInitEnd(Ljava/lang/String;J)V

    return-void

    :cond_4
    new-instance v0, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$2;

    invoke-direct {v0}, Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$2;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setSplashAdLogListener(Lcom/ss/android/ad/splash/AbsSplashAdLogListener;)Lcom/ss/android/ad/splash/SplashAdManager;

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "baseUrl cannot be empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
