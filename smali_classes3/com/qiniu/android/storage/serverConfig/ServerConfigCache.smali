.class Lcom/qiniu/android/storage/serverConfig/ServerConfigCache;
.super Ljava/lang/Object;


# static fields
.field private static final kServerConfigDiskKey:Ljava/lang/String; = "ServerConfig"

.field private static final kServerUserConfigDiskKey:Ljava/lang/String; = "ServerUserConfig"


# instance fields
.field private final configCache:Lcom/qiniu/android/utils/Cache;

.field private final userConfigCache:Lcom/qiniu/android/utils/Cache;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/qiniu/android/utils/Cache$Builder;

    const-class v1, Lcom/qiniu/android/storage/serverConfig/ServerConfig;

    invoke-direct {v0, v1}, Lcom/qiniu/android/utils/Cache$Builder;-><init>(Ljava/lang/Class;)V

    const-string v1, "v1"

    invoke-virtual {v0, v1}, Lcom/qiniu/android/utils/Cache$Builder;->setVersion(Ljava/lang/String;)Lcom/qiniu/android/utils/Cache$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/android/utils/Cache$Builder;->builder()Lcom/qiniu/android/utils/Cache;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigCache;->configCache:Lcom/qiniu/android/utils/Cache;

    new-instance v0, Lcom/qiniu/android/utils/Cache$Builder;

    const-class v2, Lcom/qiniu/android/storage/serverConfig/ServerUserConfig;

    invoke-direct {v0, v2}, Lcom/qiniu/android/utils/Cache$Builder;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lcom/qiniu/android/utils/Cache$Builder;->setVersion(Ljava/lang/String;)Lcom/qiniu/android/utils/Cache$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiniu/android/utils/Cache$Builder;->builder()Lcom/qiniu/android/utils/Cache;

    move-result-object v0

    iput-object v0, p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigCache;->userConfigCache:Lcom/qiniu/android/utils/Cache;

    return-void
.end method


# virtual methods
.method public getConfig()Lcom/qiniu/android/storage/serverConfig/ServerConfig;
    .locals 1

    iget-object p0, p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigCache;->configCache:Lcom/qiniu/android/utils/Cache;

    const-string v0, "ServerConfig"

    invoke-virtual {p0, v0}, Lcom/qiniu/android/utils/Cache;->cacheForKey(Ljava/lang/String;)Lcom/qiniu/android/utils/Cache$Object;

    move-result-object p0

    instance-of v0, p0, Lcom/qiniu/android/storage/serverConfig/ServerConfig;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/qiniu/android/storage/serverConfig/ServerConfig;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getUserConfig()Lcom/qiniu/android/storage/serverConfig/ServerUserConfig;
    .locals 1

    iget-object p0, p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigCache;->userConfigCache:Lcom/qiniu/android/utils/Cache;

    const-string v0, "ServerUserConfig"

    invoke-virtual {p0, v0}, Lcom/qiniu/android/utils/Cache;->cacheForKey(Ljava/lang/String;)Lcom/qiniu/android/utils/Cache$Object;

    move-result-object p0

    instance-of v0, p0, Lcom/qiniu/android/storage/serverConfig/ServerUserConfig;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/qiniu/android/storage/serverConfig/ServerUserConfig;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized removeConfigCache()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigCache;->configCache:Lcom/qiniu/android/utils/Cache;

    invoke-virtual {v0}, Lcom/qiniu/android/utils/Cache;->clearDiskCache()V

    iget-object v0, p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigCache;->configCache:Lcom/qiniu/android/utils/Cache;

    invoke-virtual {v0}, Lcom/qiniu/android/utils/Cache;->clearMemoryCache()V

    iget-object v0, p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigCache;->userConfigCache:Lcom/qiniu/android/utils/Cache;

    invoke-virtual {v0}, Lcom/qiniu/android/utils/Cache;->clearDiskCache()V

    iget-object v0, p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigCache;->userConfigCache:Lcom/qiniu/android/utils/Cache;

    invoke-virtual {v0}, Lcom/qiniu/android/utils/Cache;->clearMemoryCache()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setConfig(Lcom/qiniu/android/storage/serverConfig/ServerConfig;)V
    .locals 2

    iget-object p0, p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigCache;->configCache:Lcom/qiniu/android/utils/Cache;

    const-string v0, "ServerConfig"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/qiniu/android/utils/Cache;->cache(Ljava/lang/String;Lcom/qiniu/android/utils/Cache$Object;Z)V

    return-void
.end method

.method public setUserConfig(Lcom/qiniu/android/storage/serverConfig/ServerUserConfig;)V
    .locals 2

    iget-object p0, p0, Lcom/qiniu/android/storage/serverConfig/ServerConfigCache;->userConfigCache:Lcom/qiniu/android/utils/Cache;

    const-string v0, "ServerUserConfig"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/qiniu/android/utils/Cache;->cache(Ljava/lang/String;Lcom/qiniu/android/utils/Cache$Object;Z)V

    return-void
.end method
