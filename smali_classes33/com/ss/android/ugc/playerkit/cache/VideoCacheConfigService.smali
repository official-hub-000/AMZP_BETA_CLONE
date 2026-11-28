.class public Lcom/ss/android/ugc/playerkit/cache/VideoCacheConfigService;
.super Ljava/lang/Object;


# static fields
.field public static mVideoCacheConfig:Lcom/ss/android/ugc/playerkit/cache/IVideoCacheConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getConfig()Lcom/ss/android/ugc/playerkit/cache/IVideoCacheConfig;
    .locals 4

    const-class v3, Lcom/ss/android/ugc/playerkit/cache/VideoCacheConfigService;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/VideoCacheConfigService;->mVideoCacheConfig:Lcom/ss/android/ugc/playerkit/cache/IVideoCacheConfig;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/playerkit/cache/IVideoCacheConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/cache/IVideoCacheConfig;

    sput-object v0, Lcom/ss/android/ugc/playerkit/cache/VideoCacheConfigService;->mVideoCacheConfig:Lcom/ss/android/ugc/playerkit/cache/IVideoCacheConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/playerkit/cache/DefaultVideoCacheConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/cache/DefaultVideoCacheConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/cache/VideoCacheConfigService;->mVideoCacheConfig:Lcom/ss/android/ugc/playerkit/cache/IVideoCacheConfig;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/VideoCacheConfigService;->mVideoCacheConfig:Lcom/ss/android/ugc/playerkit/cache/IVideoCacheConfig;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->appConfig()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->monitor()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "IVideoCacheConfig getInstance NULL."

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/VideoCacheConfigService;->mVideoCacheConfig:Lcom/ss/android/ugc/playerkit/cache/IVideoCacheConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "IVideoCacheConfig getInstance NULL."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
