.class public Lcom/bytedance/msdk/report/f;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/applog/IAppLogInstance;

.field public static final b:Lcom/bytedance/applog/UriConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Lcom/bytedance/applog/UriConfig$Builder;

    invoke-direct {v3}, Lcom/bytedance/applog/UriConfig$Builder;-><init>()V

    new-instance v2, Lcom/bytedance/bdinstall/Env;

    const-string v0, "https://log.tiktokv.com"

    invoke-static {v0}, Lcom/bytedance/bdinstall/InstallUrl;->a(Ljava/lang/String;)Lcom/bytedance/bdinstall/InstallUrl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v4}, Lcom/bytedance/bdinstall/Env;-><init>(Lcom/bytedance/bdinstall/InstallUrl;ZZ)V

    invoke-virtual {v3, v2}, Lcom/bytedance/applog/UriConfig$Builder;->setInstallEnv(Lcom/bytedance/bdinstall/Env;)Lcom/bytedance/applog/UriConfig$Builder;

    const-string v1, "https://log.tiktokv.com/service/2/app_log/"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/applog/UriConfig$Builder;->setSendUris([Ljava/lang/String;)Lcom/bytedance/applog/UriConfig$Builder;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/applog/UriConfig$Builder;->setRealUris([Ljava/lang/String;)Lcom/bytedance/applog/UriConfig$Builder;

    const-string v0, "https://log.tiktokv.com/service/2/log_settings/"

    invoke-virtual {v3, v0}, Lcom/bytedance/applog/UriConfig$Builder;->setSettingUri(Ljava/lang/String;)Lcom/bytedance/applog/UriConfig$Builder;

    invoke-virtual {v3}, Lcom/bytedance/applog/UriConfig$Builder;->build()Lcom/bytedance/applog/UriConfig;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/report/f;->b:Lcom/bytedance/applog/UriConfig;

    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 5

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v1

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v1, :cond_1

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ljava/util/Map;)Ljava/util/List;
    .locals 5

    if-nez p0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v2, Lcom/bytedance/retrofit2/client/Header;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)V
    .locals 6

    const-class v5, Lcom/bytedance/msdk/report/f;

    monitor-enter v5

    :try_start_0
    new-instance v2, Lcom/bytedance/applog/InitConfig;

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->g:Ljava/lang/String;

    const-string v0, "336440"

    invoke-direct {v2, v0, v1}, Lcom/bytedance/applog/InitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/msdk/report/f$a;

    invoke-direct {v0}, Lcom/bytedance/msdk/report/f$a;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/applog/InitConfig;->setBDInstallInitHook(Lcom/bytedance/applog/BDInstallInitHook;)Lcom/bytedance/applog/InitConfig;

    const-string v0, "xiaoduan"

    invoke-virtual {v2, v0}, Lcom/bytedance/applog/InitConfig;->setAppName(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;

    const-string v0, "com.bd_ad_hub_sdk"

    invoke-virtual {v2, v0}, Lcom/bytedance/applog/InitConfig;->setZiJieCloudPkg(Ljava/lang/String;)Lcom/bytedance/applog/InitConfig;

    new-instance v0, Lcom/bytedance/msdk/report/f$b;

    invoke-direct {v0}, Lcom/bytedance/msdk/report/f$b;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/applog/InitConfig;->setNetworkClient(Lcom/bytedance/bdinstall/INetworkClient;)Lcom/bytedance/applog/InitConfig;

    sget-object v0, Lcom/bytedance/msdk/report/f;->b:Lcom/bytedance/applog/UriConfig;

    invoke-virtual {v2, v0}, Lcom/bytedance/applog/InitConfig;->setUriConfig(Lcom/bytedance/applog/UriConfig;)Lcom/bytedance/applog/InitConfig;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/bytedance/applog/InitConfig;->setAutoStart(Z)Lcom/bytedance/applog/InitConfig;

    invoke-virtual {v2, v3}, Lcom/bytedance/applog/InitConfig;->setHandleLifeCycle(Z)V

    invoke-virtual {v2, v3}, Lcom/bytedance/applog/InitConfig;->setAutoActive(Z)V

    invoke-static {}, Lcom/bytedance/applog/AppLog;->newInstance()Lcom/bytedance/applog/IAppLogInstance;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/report/f;->a:Lcom/bytedance/applog/IAppLogInstance;

    invoke-interface {v0, v3}, Lcom/bytedance/applog/IAppLogInstance;->setEncryptAndCompress(Z)V

    sget-object v0, Lcom/bytedance/msdk/report/f;->a:Lcom/bytedance/applog/IAppLogInstance;

    invoke-interface {v0, v3}, Lcom/bytedance/applog/IAppLogInstance;->setEnableEventUserId(Z)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/o;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "applog_did"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_platform"

    const-string v0, "Android"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    iget-object v1, v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->e:Ljava/lang/String;

    const-string v0, "publisher_did"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->c()Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;

    move-result-object v0

    iget-object v1, v0, Lcom/bd/adhubsdk/utils/AdvertisingIdHelper;->a:Ljava/lang/String;

    const-string v0, "gaid"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/msdk/report/f;->a:Lcom/bytedance/applog/IAppLogInstance;

    invoke-interface {v0, v4}, Lcom/bytedance/applog/IAppLogInstance;->setHeaderInfo(Ljava/util/HashMap;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const-string v0, "336440"

    invoke-static {v0, v3, v1}, Lcom/bytedance/applog/util/EventsSenderUtils;->setEventsSenderEnable(Ljava/lang/String;ZLandroid/content/Context;)V

    sget-object v0, Lcom/bytedance/msdk/report/f;->a:Lcom/bytedance/applog/IAppLogInstance;

    invoke-interface {v0, v3}, Lcom/bytedance/applog/IAppLogInstance;->setAdjustTerminate(Z)V

    sget-object v0, Lcom/bytedance/msdk/report/f;->a:Lcom/bytedance/applog/IAppLogInstance;

    invoke-interface {v0, p0, v2}, Lcom/bytedance/applog/IAppLogInstance;->init(Landroid/content/Context;Lcom/bytedance/applog/InitConfig;)V

    sget-object v2, Lcom/bytedance/msdk/report/f;->a:Lcom/bytedance/applog/IAppLogInstance;

    sget-wide v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->o:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/applog/IAppLogInstance;->setUserID(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
