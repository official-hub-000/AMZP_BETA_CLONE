.class public Lcom/bytedance/geckox/OptionCheckUpdateParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/OptionCheckUpdateParams$ChannelUpdatePriority;,
        Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;
    }
.end annotation


# instance fields
.field public cacheConfig:Lcom/bytedance/geckox/clean/cache/CacheConfig;

.field public checkUpdateData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

.field public controlDownloading:Z

.field public customParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public enableDownloadAutoRetry:Z

.field public enableRetry:Z

.field public enableThrottle:Z

.field public from:Ljava/lang/String;

.field public ignoreLowStorageLimit:Z

.field public innerRequestByUser:Z

.field public isExpireCleanGroup:Z

.field public lazyUpdate:Z

.field public listener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

.field public loopLevel:Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

.field public lowStorageUpdate:Z

.field public onlyCheckUpdate:Z

.field public simplifyLocalInfoInRequest:Z

.field public updatePriority:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableThrottle:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->customParam:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableRetry:Z

    iput-boolean v1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableDownloadAutoRetry:Z

    iput v1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->updatePriority:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->innerRequestByUser:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isExpireCleanGroup:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->ignoreLowStorageLimit:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->simplifyLocalInfoInRequest:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->controlDownloading:Z

    iput-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->onlyCheckUpdate:Z

    return-void
.end method


# virtual methods
.method public getCacheConfig()Lcom/bytedance/geckox/clean/cache/CacheConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->cacheConfig:Lcom/bytedance/geckox/clean/cache/CacheConfig;

    return-object v0
.end method

.method public getChannelUpdatePriority()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->updatePriority:I

    return v0
.end method

.method public getCheckUpdateData()Lcom/bytedance/geckox/statistic/model/CheckUpdateData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->checkUpdateData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    return-object v0
.end method

.method public getCustomParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->customParam:Ljava/util/Map;

    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->from:Ljava/lang/String;

    return-object v0
.end method

.method public getInnerRequestByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->innerRequestByUser:Z

    return v0
.end method

.method public getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->listener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    return-object v0
.end method

.method public getLoopLevel()Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->loopLevel:Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

    return-object v0
.end method

.method public isControlDownloading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->controlDownloading:Z

    return v0
.end method

.method public isEnableDownloadAutoRetry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableDownloadAutoRetry:Z

    return v0
.end method

.method public isEnableRetry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableRetry:Z

    return v0
.end method

.method public isEnableThrottle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableThrottle:Z

    return v0
.end method

.method public isExpireCleanGroup()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isExpireCleanGroup:Z

    return v0
.end method

.method public isIgnoreLowStorageLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->ignoreLowStorageLimit:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/geckox/AppSettingsManager$SingletonHolder;->a:Lcom/bytedance/geckox/AppSettingsManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLazyUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->lazyUpdate:Z

    return v0
.end method

.method public isLowStorageUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->lowStorageUpdate:Z

    return v0
.end method

.method public isOnlyCheckUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->onlyCheckUpdate:Z

    return v0
.end method

.method public isSimplifyLocalInfoInRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->simplifyLocalInfoInRequest:Z

    return v0
.end method

.method public setCacheConfig(Lcom/bytedance/geckox/clean/cache/CacheConfig;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->cacheConfig:Lcom/bytedance/geckox/clean/cache/CacheConfig;

    return-object p0
.end method

.method public setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->updatePriority:I

    return-object p0
.end method

.method public setCheckUpdateData(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->checkUpdateData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    return-object p0
.end method

.method public setControlDownloading(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->controlDownloading:Z

    return-object p0
.end method

.method public setCustomParam(Ljava/util/Map;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->customParam:Ljava/util/Map;

    return-object p0
.end method

.method public setEnableDownloadAutoRetry(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableDownloadAutoRetry:Z

    return-object p0
.end method

.method public setEnableRetry(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableRetry:Z

    return-object p0
.end method

.method public setEnableThrottle(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->enableThrottle:Z

    return-object p0
.end method

.method public setExpireCleanGroup(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isExpireCleanGroup:Z

    return-object p0
.end method

.method public setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->from:Ljava/lang/String;

    return-object p0
.end method

.method public setIgnoreLowStorageLimit(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->ignoreLowStorageLimit:Z

    return-object p0
.end method

.method public setInnerRequestByUser(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->innerRequestByUser:Z

    return-object p0
.end method

.method public setLazyUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->lazyUpdate:Z

    return-object p0
.end method

.method public setListener(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->listener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    return-object p0
.end method

.method public setLoopLevel(Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->loopLevel:Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

    return-object p0
.end method

.method public setLowStorageUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->lowStorageUpdate:Z

    return-object p0
.end method

.method public setOnlyCheckUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->onlyCheckUpdate:Z

    return-object p0
.end method

.method public setSimplifyLocalInfoInRequest(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/OptionCheckUpdateParams;->simplifyLocalInfoInRequest:Z

    return-object p0
.end method
