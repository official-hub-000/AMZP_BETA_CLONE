.class public Lcom/bytedance/geckox/GeckoConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/geckox/GeckoConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public appId:Ljava/lang/Long;

.field public appVersion:Ljava/lang/String;

.field public deviceId:Ljava/lang/String;

.field public enableSync:Z

.field public host:Ljava/lang/String;

.field public mAccessKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mAllLocalAccessKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mCacheConfig:Lcom/bytedance/geckox/clean/cache/CacheConfig;

.field public mCheckUpdateExecutor:Ljava/util/concurrent/Executor;

.field public mContext:Landroid/content/Context;

.field public mIsLoopCheck:Z

.field public mNetWork:Lcom/bytedance/geckox/net/INetWork;

.field public mStatisticMonitor:Lcom/bytedance/geckox/statistic/IStatisticMonitor;

.field public mUpdateExecutor:Ljava/util/concurrent/Executor;

.field public mUseMMap:Z

.field public region:Ljava/lang/String;

.field public resRootDir:Ljava/io/File;

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mUseMMap:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public accessKey(Ljava/util/List;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/geckox/GeckoConfig$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mAccessKeys:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public varargs accessKey([Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 2

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mAccessKeys:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public allLocalAccessKeys(Ljava/util/List;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/geckox/GeckoConfig$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mAllLocalAccessKeys:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public varargs allLocalAccessKeys([Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 2

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mAllLocalAccessKeys:Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public appId(J)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->appId:Ljava/lang/Long;

    return-object p0
.end method

.method public appVersion(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/bytedance/geckox/GeckoConfig;
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/GeckoConfig;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/GeckoConfig;-><init>(Lcom/bytedance/geckox/GeckoConfig$Builder;)V

    return-object v0
.end method

.method public cacheConfig(Lcom/bytedance/geckox/clean/cache/CacheConfig;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mCacheConfig:Lcom/bytedance/geckox/clean/cache/CacheConfig;

    return-object p0
.end method

.method public checkUpdateExecutor(Ljava/util/concurrent/Executor;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mCheckUpdateExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public deviceId(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->deviceId:Ljava/lang/String;

    return-object p0
.end method

.method public host(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->host:Ljava/lang/String;

    return-object p0
.end method

.method public isLoopCheck(Z)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mIsLoopCheck:Z

    return-object p0
.end method

.method public needServerMonitor(Z)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    return-object p0
.end method

.method public netStack(Lcom/bytedance/geckox/net/INetWork;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mNetWork:Lcom/bytedance/geckox/net/INetWork;

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->region:Ljava/lang/String;

    return-object p0
.end method

.method public resRootDir(Ljava/io/File;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->resRootDir:Ljava/io/File;

    return-object p0
.end method

.method public setEnableSync(Z)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->enableSync:Z

    return-object p0
.end method

.method public statisticMonitor(Lcom/bytedance/geckox/statistic/IStatisticMonitor;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mStatisticMonitor:Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    return-object p0
.end method

.method public uid(Ljava/lang/String;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->uid:Ljava/lang/String;

    return-object p0
.end method

.method public updateExecutor(Ljava/util/concurrent/Executor;)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mUpdateExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public useMMap(Z)Lcom/bytedance/geckox/GeckoConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/GeckoConfig$Builder;->mUseMMap:Z

    return-object p0
.end method
