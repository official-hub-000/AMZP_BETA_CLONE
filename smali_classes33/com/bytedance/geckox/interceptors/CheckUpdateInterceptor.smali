.class public Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;
.super Lcom/bytedance/pipeline/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipeline/Interceptor<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        ">;>;>;",
        "Ljava/util/List<",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;>;"
    }
.end annotation


# instance fields
.field public deployments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/model/RequestModel;",
            ">;"
        }
    .end annotation
.end field

.field public isLoop:Z

.field public loopLevel:Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

.field public mCheckServerChannelVersionCombineCallback:Lcom/bytedance/pipeline/InterceptorCallback;

.field public mConfig:Lcom/bytedance/geckox/GeckoConfig;

.field public mListener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

.field public mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

.field public mRootDir:Ljava/io/File;

.field public optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public originalReqType:I

.field public reqType:I

.field public requestPolicyManager:Lcom/bytedance/geckox/policy/request/RequestPolicyManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/pipeline/Interceptor;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->originalReqType:I

    return-void
.end method

.method private checkAndSetLazyGroupStatus()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->deployments:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->deployments:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/RequestModel;

    iget-object v1, v0, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    instance-of v0, v1, Lcom/bytedance/geckox/model/DeploymentModelV4;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;

    invoke-virtual {v3}, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    sget-object v1, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;->b:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;

    :goto_1
    sget-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;->c:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-array v0, v2, [Ljava/lang/String;

    aput-object v3, v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-array v0, v2, [Ljava/lang/String;

    aput-object v3, v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v1, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;->a:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getLazy()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v1, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;->b:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;

    goto :goto_1

    :cond_9
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;

    if-nez v1, :cond_a

    sget-object v1, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;->b:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;->getGroups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;->getGroups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;->getGroups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v1, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;->b:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;->d:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;

    goto/16 :goto_1

    :cond_d
    sget-object v1, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;->c:Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager$Status;

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method private composeRequestBody(Ljava/util/Map;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/geckox/model/CheckRequestBodyModel;

    invoke-direct {v2}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;-><init>()V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getCommon()Lcom/bytedance/geckox/model/Common;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;->setCommon(Lcom/bytedance/geckox/model/Common;)V

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getCustomValueParams()Ljava/util/Map;

    move-result-object v6

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    new-instance v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$LocalChannel;

    invoke-direct {v1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$LocalChannel;-><init>()V

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$LocalChannel;->localVersion:Ljava/lang/Long;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v9}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;->setLocal(Ljava/util/Map;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->deployments:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->deployments:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/RequestModel;

    iget-object v0, v0, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v6, :cond_2

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;

    invoke-interface {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const-string v7, "business_version"

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->deployments:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/RequestModel;

    iget-object v0, v0, Lcom/bytedance/geckox/model/RequestModel;->a:Ljava/util/Map;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->deployments:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/RequestModel;

    iget-object v0, v0, Lcom/bytedance/geckox/model/RequestModel;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v4}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;->setCustom(Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;->setDeployments(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iput-object v5, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->l:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;

    iget v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->reqType:I

    invoke-direct {v1, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->loopLevel:Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;->setCombineLevel(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2, v1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel;->setRequestMeta(Lcom/bytedance/geckox/model/CheckRequestBodyModel$RequestMeta;)V

    sget-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v0, v0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private filterLazyUpdate(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalSettings()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getLazy()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getReqMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ReqMeta;->getLazy()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :cond_1
    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_9

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getGroupName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "-"

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;->getGroups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;->getGroups()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v1, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->b:Ljava/util/Map;

    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->c:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->c:Ljava/util/Map;

    :cond_5
    sget-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->b:Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->b:Ljava/util/Map;

    :cond_6
    sget-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;->getChannels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$LazyItem;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->b:Ljava/util/Map;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->b:Ljava/util/Map;

    :cond_8
    sget-object v0, Lcom/bytedance/geckox/policy/lazy/LazyUpdateManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private filterMetaDataUpdate(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/MetaDataManager;

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isExpireCleanGroup()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private getInnerRequestByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->isLoop:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getInnerRequestByUser()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private getLocalVersion(Ljava/util/List;Ljava/lang/String;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/lang/String;",
            ")J"
        }
    .end annotation

    const-wide/16 v3, 0x0

    if-nez p1, :cond_0

    return-wide v3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method private getSortedStrByDeployments()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/util/TreeMap;

    new-instance v0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor$1;

    invoke-direct {v0}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor$1;-><init>()V

    invoke-direct {v4, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->deployments:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/RequestModel;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getSortString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private onNewestVersion(Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->isLoop:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->deployments:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mListener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/RequestModel;

    iget-object v0, v0, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v4, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-static {v6, v4}, Lcom/bytedance/geckox/utils/ResLoadUtils;->innerGetLatestChannelVersion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v6, v4, v0, v1}, Lcom/bytedance/geckox/utils/ResLoadUtils;->getChannelPath(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/geckox/model/LocalPackageModel;

    invoke-direct {v2, v6, v4}, Lcom/bytedance/geckox/model/LocalPackageModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/LocalPackageModel;->setChannelPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/model/LocalPackageModel;->setLatestVersion(J)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mListener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    invoke-virtual {v0, v2}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onLocalNewestVersion(Lcom/bytedance/geckox/model/LocalPackageModel;)V

    goto :goto_1
.end method

.method private syncRequestServer(Ljava/util/Map;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;"
        }
    .end annotation

    const-string v7, ""

    const-string v6, "gecko-debug-tag"

    const-string v5, "net work get failed, code: "

    const-string v9, "start get server channel version: "

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    iget-boolean v2, v0, Lcom/bytedance/geckox/AppSettingsManager;->c:Z

    if-eqz v2, :cond_2

    const-string v3, "/gecko/server/v5/package"

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->isLoop:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const-string v3, "/gecko/server/v2/combine/check"

    :cond_0
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    const-string v3, "/gecko/server/combine/check"

    goto :goto_1

    :cond_2
    const-string v3, "/gecko/server/v4/package"

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->reqType:I

    iput v0, v1, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->f:I

    if-eqz v2, :cond_3

    const-string v0, "update_v5"

    goto :goto_3

    :cond_3
    const-string v0, "update_v4"

    :goto_3
    iput-object v0, v1, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->k:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->isLoop:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    const-string v0, "combine_v2"

    goto :goto_4

    :cond_4
    const-string v0, "combine_v1"

    :goto_4
    iput-object v0, v1, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->k:Ljava/lang/String;

    :cond_5
    invoke-direct {p0, p1}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->composeRequestBody(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v0, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v8, v10

    invoke-static {v6, v8}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->requestPolicyManager:Lcom/bytedance/geckox/policy/request/RequestPolicyManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->a()V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v8, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->e:J

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v8, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->f:J

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getNetWork()Lcom/bytedance/geckox/net/INetWork;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getNetWork()Lcom/bytedance/geckox/net/INetWork;

    move-result-object v9

    instance-of v0, v9, Lcom/bytedance/geckox/net/IExtendNetWork;

    if-eqz v0, :cond_9

    check-cast v9, Lcom/bytedance/geckox/net/IExtendNetWork;

    invoke-virtual {v1}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRequestTagHeaderProvider()Lcom/bytedance/geckox/GeckoGlobalConfig$IRequestTagHeaderProvider;

    move-result-object v1

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->getInnerRequestByUser()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-interface {v1, v0}, Lcom/bytedance/geckox/GeckoGlobalConfig$IRequestTagHeaderProvider;->getRequestTagHeader(Z)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v9, v4, v3, v8}, Lcom/bytedance/geckox/net/IExtendNetWork;->doPost(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/geckox/net/Response;

    move-result-object v3

    goto :goto_6

    :cond_8
    invoke-interface {v8, v4, v3}, Lcom/bytedance/geckox/net/INetWork;->doPost(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/net/Response;

    move-result-object v3

    goto :goto_6

    :cond_9
    invoke-interface {v9, v4, v3}, Lcom/bytedance/geckox/net/INetWork;->doPost(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/net/Response;

    move-result-object v3

    :goto_6
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v8, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->g:J

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v8, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->j:J

    iget-object v9, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget v0, v3, Lcom/bytedance/geckox/net/Response;->code:I

    iput v0, v9, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->d:I

    iget-object v0, v3, Lcom/bytedance/geckox/net/Response;->msg:Ljava/lang/String;

    iput-object v0, v9, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    iget-object v8, v3, Lcom/bytedance/geckox/net/Response;->headers:Ljava/util/Map;

    const-string v1, "X-Tt-Logid"

    sget-object v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->u:Lcom/bytedance/geckox/statistic/model/CheckUpdateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v8}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData$Companion;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->c:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/geckox/net/Response;->headers:Ljava/util/Map;

    invoke-static {v0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v9, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->c:Ljava/lang/String;

    const/4 v1, 0x3

    const/16 v0, 0x21

    invoke-static {v1, v7, v0, v9}, Lcom/bytedance/geckox/statistic/UploadStatistic;->i(ILjava/lang/String;ILjava/lang/String;)V

    :cond_a
    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "server response, areaInfo:"

    aput-object v0, v1, v10

    aput-object v8, v1, v2

    invoke-static {v6, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/geckox/clean/ChannelCleanHelper;->f(Landroid/content/Context;Lcom/bytedance/geckox/net/Response;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v0, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v0, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->c:Ljava/lang/String;

    sput-object v0, Lcom/bytedance/geckox/statistic/UploadStatistic;->a:Ljava/lang/String;

    :cond_b
    iget v1, v3, Lcom/bytedance/geckox/net/Response;->code:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->requestPolicyManager:Lcom/bytedance/geckox/policy/request/RequestPolicyManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->c()V

    iget-object v5, v3, Lcom/bytedance/geckox/net/Response;->body:Ljava/lang/String;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "response,logId:"

    aput-object v0, v1, v10

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v0, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->c:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v6, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/bytedance/pipeline/exception/RequestInterceptException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor$2;

    invoke-direct {v0, p0}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor$2;-><init>(Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;)V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    iget-object v0, v0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, v5, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/geckox/model/Response;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mCheckServerChannelVersionCombineCallback:Lcom/bytedance/pipeline/InterceptorCallback;

    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/bytedance/geckox/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/model/CombineComponentModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/CombineComponentModel;->getGlobalConfig()Lcom/bytedance/geckox/policy/loop/model/GlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/loop/model/GlobalConfig;->getCheckUpdate()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pipeline/InterceptorCallback;->a(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget v1, v4, Lcom/bytedance/geckox/model/Response;->status:I

    iput v1, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->e:I

    const/4 v5, 0x0

    if-nez v1, :cond_12

    iget-object v0, v4, Lcom/bytedance/geckox/model/Response;->data:Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget v3, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->reqType:I

    check-cast v0, Lcom/bytedance/geckox/model/CombineComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/CombineComponentModel;->getUniversalStrategies()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mRootDir:Ljava/io/File;

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mListener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils;->a(ILjava/util/Map;Ljava/io/File;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    iget-object v0, v4, Lcom/bytedance/geckox/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/geckox/model/CombineComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/CombineComponentModel;->getPackages()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-direct {p0, v5}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->onNewestVersion(Ljava/util/Set;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->getLocalVersion(Ljava/util/List;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setLocalVersion(J)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v0, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setLogId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v0, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setApiVersion(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setInitTime(J)V

    invoke-virtual {v2, v8}, Lcom/bytedance/geckox/model/UpdatePackage;->setAreaInfo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setCallFrom(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    return-object v4

    :cond_11
    new-instance v1, Lcom/bytedance/pipeline/exception/DataException;

    const-string v0, "check update error\uff1aresponse.data==null"

    invoke-direct {v1, v0}, Lcom/bytedance/pipeline/exception/DataException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/16 v0, 0x7d0

    if-ne v1, v0, :cond_13

    invoke-direct {p0, v5}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->onNewestVersion(Ljava/util/Set;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check update error\uff0cunknown status code\uff0cresponse.status\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/bytedance/geckox/model/Response;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pipeline/exception/DataException;

    invoke-direct {v0, v1}, Lcom/bytedance/pipeline/exception/DataException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v4

    iget-object v2, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    sget-object v0, Lcom/bytedance/geckox/statistic/model/ErrorCode;->e:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v0, v2, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "json parse failed\uff1a"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->b:Ljava/lang/String;

    new-instance v2, Lcom/bytedance/pipeline/exception/JsonException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " caused by:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lcom/bytedance/pipeline/exception/JsonException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_14
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->requestPolicyManager:Lcom/bytedance/geckox/policy/request/RequestPolicyManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->b()V

    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    sget-object v0, Lcom/bytedance/geckox/statistic/model/ErrorCode;->d:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v0, v1, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    new-instance v2, Landroid/accounts/NetworkErrorException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/bytedance/geckox/net/Response;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/bytedance/pipeline/exception/RequestInterceptException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    sget-object v0, Lcom/bytedance/geckox/statistic/model/ErrorCode;->d:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v0, v1, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    new-instance v2, Lcom/bytedance/pipeline/exception/NetWorkException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request failed\uff1aurl:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", caused by:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/bytedance/pipeline/exception/NetWorkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v3

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iget-object v2, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->m:Lcom/bytedance/geckox/statistic/model/PerformanceInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/geckox/statistic/model/PerformanceInfo;->e:J

    throw v3

    :catch_3
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->requestPolicyManager:Lcom/bytedance/geckox/policy/request/RequestPolicyManager;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->b()V

    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    sget-object v0, Lcom/bytedance/geckox/statistic/model/ErrorCode;->d:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    iput-object v0, v1, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->i:Lcom/bytedance/geckox/statistic/model/ErrorCode;

    throw v2
.end method


# virtual methods
.method public varargs initWithArgs([Ljava/lang/Object;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/bytedance/pipeline/Interceptor;->initWithArgs([Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v0, p1, v6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->isLoop:Z

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Lcom/bytedance/geckox/GeckoConfig;

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    const/4 v2, 0x2

    aget-object v0, p1, v2

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->deployments:Ljava/util/Map;

    const/4 v0, 0x3

    aget-object v0, p1, v0

    check-cast v0, Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mListener:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    const/4 v0, 0x4

    aget-object v0, p1, v0

    check-cast v0, Lcom/bytedance/pipeline/InterceptorCallback;

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mCheckServerChannelVersionCombineCallback:Lcom/bytedance/pipeline/InterceptorCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x5

    aget-object v0, p1, v0

    check-cast v0, Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->loopLevel:Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/pipeline/Interceptor;->getChain()Lcom/bytedance/pipeline/Chain;

    move-result-object v1

    const-string v0, "option_params"

    invoke-interface {v1, v0}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iput-object v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCheckUpdateData()Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCheckUpdateData(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCheckUpdateData()Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    invoke-virtual {p0}, Lcom/bytedance/pipeline/Interceptor;->getChain()Lcom/bytedance/pipeline/Chain;

    move-result-object v1

    const-string v0, "sync_task_id"

    invoke-interface {v1, v0}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->j:I

    :cond_2
    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getInnerRequestByUser()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "self"

    :cond_3
    iget-object v1, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    iput-object v3, v1, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getChannelUpdatePriority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->o:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/pipeline/Interceptor;->getChain()Lcom/bytedance/pipeline/Chain;

    move-result-object v1

    const-string v0, "req_type"

    invoke-interface {v1, v0}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->reqType:I

    invoke-virtual {p0}, Lcom/bytedance/pipeline/Interceptor;->getChain()Lcom/bytedance/pipeline/Chain;

    move-result-object v1

    const-string v0, "original_req_type"

    invoke-interface {v1, v0}, Lcom/bytedance/pipeline/Chain;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->originalReqType:I

    :cond_4
    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mRootDir:Ljava/io/File;

    invoke-direct {p0}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->getSortedStrByDeployments()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;

    invoke-direct {v7}, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;-><init>()V

    iput-object v7, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->requestPolicyManager:Lcom/bytedance/geckox/policy/request/RequestPolicyManager;

    new-instance v1, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;

    iget v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->reqType:I

    invoke-direct {v1, v0}, Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;-><init>(I)V

    iput-object v1, v7, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->b:Lcom/bytedance/geckox/policy/request/ExceptionRequestPolicy;

    new-instance v5, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;

    iget v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->reqType:I

    if-ne v0, v2, :cond_8

    const/4 v3, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->isLoop:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isEnableRetry()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    new-instance v2, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mConfig:Lcom/bytedance/geckox/GeckoConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoConfig;->getCheckUpdateExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/pipeline/Interceptor;->getChain()Lcom/bytedance/pipeline/Chain;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;-><init>(Ljava/util/concurrent/Executor;Lcom/bytedance/pipeline/Chain;)V

    invoke-direct {v5, v3, v6, v4, v2}, Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;-><init>(ZZLjava/lang/String;Lcom/bytedance/geckox/interceptors/CheckServerRetryCallback;)V

    iput-object v5, v7, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->c:Lcom/bytedance/geckox/policy/request/RetryRequestPolicy;

    invoke-direct {p0}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->getInnerRequestByUser()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->requestPolicyManager:Lcom/bytedance/geckox/policy/request/RequestPolicyManager;

    new-instance v1, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isEnableThrottle()Z

    move-result v0

    invoke-direct {v1, v0, v4}, Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;-><init>(ZLjava/lang/String;)V

    iput-object v1, v2, Lcom/bytedance/geckox/policy/request/RequestPolicyManager;->a:Lcom/bytedance/geckox/policy/request/ThrottleRequestPolicy;

    :cond_7
    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    new-instance v0, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    goto/16 :goto_0
.end method

.method public bridge synthetic intercept(Lcom/bytedance/pipeline/Chain;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->intercept(Lcom/bytedance/pipeline/Chain;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public intercept(Lcom/bytedance/pipeline/Chain;Ljava/util/Map;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipeline/Chain<",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/model/UpdatePackage;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->syncRequestServer(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    invoke-virtual {v0, v4}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->e(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->getInnerRequestByUser()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v4}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->filterLazyUpdate(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->checkAndSetLazyGroupStatus()V

    :cond_0
    sget-object v1, Lcom/bytedance/geckox/policy/queue/QueueFilter;->a:Lcom/bytedance/geckox/policy/queue/QueueFilter;

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->optionParams:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/geckox/policy/queue/QueueFilter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/policy/queue/PackagesUpdateListener;

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/geckox/policy/queue/PackagesUpdateListener;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPackagesUpdate error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getFrom()Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/geckox/policy/queue/QueueFilter;->a:Lcom/bytedance/geckox/policy/queue/QueueFilter;

    iget v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->reqType:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/geckox/policy/queue/QueueFilter;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->getInnerRequestByUser()Z

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->filterMetaDataUpdate(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;->mMonitorData:Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;->s:Ljava/util/List;

    invoke-interface {p1, v1}, Lcom/bytedance/pipeline/Chain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
