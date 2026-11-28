.class public Lcom/bytedance/geckox/GeckoPipeline;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/List;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/geckox/GeckoConfig;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            "Ljava/util/List<",
            "Lcom/bytedance/pipeline/Pipe;",
            ">;",
            "Lcom/bytedance/geckox/listener/GeckoUpdateListener;",
            ")V"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->isEnableDownloadAutoRetry()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    iput-object v1, v3, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    const/4 v5, 0x2

    new-array v1, v5, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {p3}, Lcom/bytedance/geckox/statistic/UpdateListeners;->d(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/geckox/interceptors/RetryDownloadInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v6

    aput-object p3, v0, v4

    aput-object p1, v0, v5

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, v5, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {p3}, Lcom/bytedance/geckox/statistic/UpdateListeners;->e(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/geckox/interceptors/DownloadInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCustomParam()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/geckox/model/CheckRequestParamModel;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v5, Lcom/bytedance/geckox/model/RequestModel;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/bytedance/geckox/model/DeploymentModelV4;

    invoke-direct {v0}, Lcom/bytedance/geckox/model/DeploymentModelV4;-><init>()V

    invoke-direct {v5, v1, v0}, Lcom/bytedance/geckox/model/RequestModel;-><init>(Ljava/util/Map;Lcom/bytedance/geckox/model/DeploymentModel;)V

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getTargetChannels()Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v8

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    iget-object v1, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, v5, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/geckox/model/CheckRequestParamModel;->getGroup()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "default"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_a
    iget-object v1, v5, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    new-instance v0, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;

    invoke-direct {v0, v2}, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/model/DeploymentModel;->addToGroupName(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "group can not be default or empty!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/geckox/GeckoConfig;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/pipeline/Pipe;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v2}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/ParallelDownloadInterceptor;

    iput-object v0, v2, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    const/4 v7, 0x2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoConfig;->getUpdateExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const/4 v5, 0x1

    aput-object p1, v1, v5

    iput-object v1, v2, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v2}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v1}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/PreDownloadInterceptor;

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v9, v0, v6

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v1}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;

    invoke-direct {v2}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;-><init>()V

    new-instance v3, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, v7, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v9}, Lcom/bytedance/geckox/statistic/UpdateListeners;->g(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/geckox/interceptors/FileTypeBranchInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v3, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v3, v2, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    const-string v0, "branch_zip"

    invoke-virtual {v2, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->b(Ljava/lang/String;)Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;

    move-result-object v3

    invoke-static {p0, p1, v6}, Lcom/bytedance/geckox/GeckoPipeline;->d(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;I)Lcom/bytedance/pipeline/Pipe;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;->a(Lcom/bytedance/pipeline/Pipe;)V

    new-instance v1, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v1}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/pipeline/MergeInterceptor;

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v1}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;->a(Lcom/bytedance/pipeline/Pipe;)V

    const-string v0, "branch_single_file"

    invoke-virtual {v2, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->b(Ljava/lang/String;)Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;

    move-result-object v3

    invoke-static {p0, p1, v5}, Lcom/bytedance/geckox/GeckoPipeline;->d(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;I)Lcom/bytedance/pipeline/Pipe;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;->a(Lcom/bytedance/pipeline/Pipe;)V

    new-instance v1, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v1}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/pipeline/MergeInterceptor;

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v1}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;->a(Lcom/bytedance/pipeline/Pipe;)V

    const-string v0, "branch_zstd"

    invoke-virtual {v2, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->b(Ljava/lang/String;)Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;

    move-result-object v3

    new-instance v8, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;

    invoke-direct {v8}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;-><init>()V

    const-string v0, "patch"

    invoke-virtual {v8, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->b(Ljava/lang/String;)Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;

    move-result-object v0

    invoke-static {p0, p1, v5}, Lcom/bytedance/geckox/GeckoPipeline;->f(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "full"

    invoke-virtual {v8, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->b(Ljava/lang/String;)Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;

    move-result-object v0

    invoke-static {p0, p1, v6}, Lcom/bytedance/geckox/GeckoPipeline;->f(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-class v0, Lcom/bytedance/geckox/interceptors/FullPatchRetryInterceptor;

    invoke-virtual {v8, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/Pipe;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;->a(Lcom/bytedance/pipeline/Pipe;)V

    new-instance v1, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v1}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/pipeline/MergeInterceptor;

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v1}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;->a(Lcom/bytedance/pipeline/Pipe;)V

    const-class v0, Lcom/bytedance/geckox/interceptors/FileTypeBranchInterceptor;

    invoke-virtual {v2, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/Pipe;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/TerminalInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, v7, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v9}, Lcom/bytedance/geckox/statistic/UpdateListeners;->i(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/geckox/interceptors/TerminalInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public static d(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;I)Lcom/bytedance/pipeline/Pipe;
    .locals 4

    new-instance v3, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;-><init>()V

    const-string v0, "patch"

    invoke-virtual {v3, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->b(Ljava/lang/String;)Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0}, Lcom/bytedance/geckox/GeckoPipeline;->e(Lcom/bytedance/geckox/GeckoConfig;ILcom/bytedance/geckox/OptionCheckUpdateParams;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v0, "full"

    invoke-virtual {v3, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->b(Ljava/lang/String;)Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0}, Lcom/bytedance/geckox/GeckoPipeline;->e(Lcom/bytedance/geckox/GeckoConfig;ILcom/bytedance/geckox/OptionCheckUpdateParams;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipeline/SubBranchInterceptor$Branch;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-class v0, Lcom/bytedance/geckox/interceptors/FullPatchRetryInterceptor;

    invoke-virtual {v3, v0}, Lcom/bytedance/pipeline/SubBranchInterceptor$Builder;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/Pipe;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/bytedance/geckox/GeckoConfig;ILcom/bytedance/geckox/OptionCheckUpdateParams;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/geckox/GeckoConfig;",
            "I",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/pipeline/Pipe;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p2, v4, v6}, Lcom/bytedance/geckox/GeckoPipeline;->a(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/List;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz p3, :cond_0

    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/MergePatchInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p0, v0, v8

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, v7, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v6}, Lcom/bytedance/geckox/statistic/UpdateListeners;->b(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/geckox/interceptors/MergePatchInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez p1, :cond_1

    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/UnZipInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, v7, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v6}, Lcom/bytedance/geckox/statistic/UpdateListeners;->b(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/geckox/interceptors/UnZipInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/ValidationInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, v7, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v6}, Lcom/bytedance/geckox/statistic/UpdateListeners;->b(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/geckox/interceptors/ValidationInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/RenameChannelInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, v7, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v6}, Lcom/bytedance/geckox/statistic/UpdateListeners;->c(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v8

    const-class v0, Lcom/bytedance/geckox/interceptors/RenameChannelInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public static f(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/geckox/GeckoConfig;",
            "Lcom/bytedance/geckox/OptionCheckUpdateParams;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/bytedance/pipeline/Pipe;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, v4, v7}, Lcom/bytedance/geckox/GeckoPipeline;->a(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/List;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/zstd/DecompressZstdInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    const/4 v5, 0x1

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v0, v6

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    const/4 p0, 0x2

    new-array v1, p0, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v7}, Lcom/bytedance/geckox/statistic/UpdateListeners;->b(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/geckox/interceptors/zstd/DecompressZstdInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/zstd/MergeDirInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-array v0, v6, [Ljava/lang/Object;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, p0, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v7}, Lcom/bytedance/geckox/statistic/UpdateListeners;->b(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/geckox/interceptors/zstd/MergeDirInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/ValidationInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, p0, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v7}, Lcom/bytedance/geckox/statistic/UpdateListeners;->b(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/geckox/interceptors/ValidationInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/RenameChannelInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, p0, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v7}, Lcom/bytedance/geckox/statistic/UpdateListeners;->c(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/geckox/interceptors/RenameChannelInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_0
    new-instance v3, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v3}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/UnZipInterceptor;

    iput-object v0, v3, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, p0, [Lcom/bytedance/pipeline/listener/EventListener;

    invoke-static {v7}, Lcom/bytedance/geckox/statistic/UpdateListeners;->b(Lcom/bytedance/geckox/listener/GeckoUpdateListener;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/geckox/interceptors/UnZipInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v3, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v3}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/pipeline/Pipe;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v1}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/InitInterceptor;

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    const-class v0, Lcom/bytedance/geckox/interceptors/InitInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v1}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static h(Lcom/bytedance/geckox/GeckoConfig;Ljava/util/Map;Lcom/bytedance/geckox/policy/loop/model/LoopInterval$LoopLevel;Lcom/bytedance/geckox/OptionCheckUpdateParams;Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;)Lcom/bytedance/pipeline/RealInterceptorChain;
    .locals 9

    invoke-static {}, Lcom/bytedance/geckox/GeckoPipeline;->g()Ljava/util/List;

    move-result-object v8

    new-instance v1, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v1}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/LoadLocalChannelVersionInterceptor;

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    const/4 v6, 0x1

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v0, v7

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v1}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    move-object v3, v8

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v5}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;

    iput-object v0, v5, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v2, v7

    aput-object p0, v2, v6

    const/4 v1, 0x2

    aput-object p1, v2, v1

    const/4 v0, 0x3

    const/4 v4, 0x0

    aput-object v4, v2, v0

    const/4 v0, 0x4

    aput-object p4, v2, v0

    const/4 v0, 0x5

    aput-object p2, v2, v0

    iput-object v2, v5, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, v1, [Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;

    invoke-direct {v0, v4, p3}, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v5, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v5}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v1}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor;

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v1}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p3}, Lcom/bytedance/geckox/GeckoPipeline;->c(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Lcom/bytedance/pipeline/Factory;->a(Ljava/util/List;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v1

    const-string v0, "option_params"

    invoke-virtual {v1, p3, v0}, Lcom/bytedance/pipeline/RealInterceptorChain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static i(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Lcom/bytedance/pipeline/RealInterceptorChain;
    .locals 3

    invoke-static {}, Lcom/bytedance/geckox/GeckoPipeline;->g()Ljava/util/List;

    move-result-object v2

    invoke-static {p0, p1}, Lcom/bytedance/geckox/GeckoPipeline;->c(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Ljava/util/List;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lcom/bytedance/pipeline/Factory;->a(Ljava/util/List;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v0

    return-object v0
.end method

.method public static j(Lcom/bytedance/geckox/GeckoConfig;Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;)Lcom/bytedance/pipeline/RealInterceptorChain;
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/geckox/GeckoConfig;->getAccessKeys()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestParamModel;

    invoke-direct {v0, p2}, Lcom/bytedance/geckox/model/CheckRequestParamModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lcom/bytedance/geckox/model/CheckRequestParamModel;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {v1, p2, v0}, Lcom/bytedance/geckox/model/CheckRequestParamModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p3, v0, v4}, Lcom/bytedance/geckox/GeckoPipeline;->b(Lcom/bytedance/geckox/OptionCheckUpdateParams;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p0, v0, p3, p4}, Lcom/bytedance/geckox/GeckoPipeline;->l(Lcom/bytedance/geckox/GeckoConfig;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lcom/bytedance/geckox/GeckoConfig;Ljava/util/List;Lcom/bytedance/geckox/OptionCheckUpdateParams;Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;)Lcom/bytedance/pipeline/RealInterceptorChain;
    .locals 9

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;

    invoke-virtual {v7}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getAccessKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/RequestModel;

    iget-object v0, v0, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getGroupName()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/RequestModel;

    iget-object v0, v0, Lcom/bytedance/geckox/model/RequestModel;->b:Lcom/bytedance/geckox/model/DeploymentModel;

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/DeploymentModel;->getTargetChannels()Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getGroup()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getGroup()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;

    invoke-direct {v0, v1}, Lcom/bytedance/geckox/model/DeploymentModelV4$V4Group;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getTarget()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$SyncItem;->getTarget()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, v1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    new-instance v2, Lcom/bytedance/geckox/model/RequestModel;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/bytedance/geckox/model/DeploymentModelV4;

    invoke-direct {v0, v4, v3}, Lcom/bytedance/geckox/model/DeploymentModelV4;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/geckox/model/RequestModel;-><init>(Ljava/util/Map;Lcom/bytedance/geckox/model/DeploymentModel;)V

    invoke-virtual {v6, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_3
    invoke-static {p0, v6, p2, p3}, Lcom/bytedance/geckox/GeckoPipeline;->l(Lcom/bytedance/geckox/GeckoConfig;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v0

    return-object v0
.end method

.method public static l(Lcom/bytedance/geckox/GeckoConfig;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;Lcom/bytedance/geckox/policy/loop/LoopInterceptorCallbackImpl;)Lcom/bytedance/pipeline/RealInterceptorChain;
    .locals 9

    if-nez p2, :cond_0

    new-instance p2, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getCheckUpdateData()Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;

    invoke-direct {v0}, Lcom/bytedance/geckox/statistic/model/CheckUpdateData;-><init>()V

    invoke-virtual {p2, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCheckUpdateData(Lcom/bytedance/geckox/statistic/model/CheckUpdateData;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->getListener()Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    move-result-object v6

    invoke-static {}, Lcom/bytedance/geckox/GeckoPipeline;->g()Ljava/util/List;

    move-result-object v8

    new-instance v1, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v1}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/LoadLocalChannelVersionInterceptor;

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    const/4 v5, 0x1

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v0, v7

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v1}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    move-object v3, v8

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v4}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;

    iput-object v0, v4, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v7

    aput-object p0, v2, v5

    const/4 v1, 0x2

    aput-object p1, v2, v1

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object p3, v2, v0

    const/4 v0, 0x5

    aput-object p2, v2, v0

    iput-object v2, v4, Lcom/bytedance/pipeline/Pipe$Builder;->c:[Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/pipeline/listener/EventListenerWrapper;

    new-array v1, v1, [Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;

    invoke-direct {v0, v6, p2}, Lcom/bytedance/geckox/statistic/CheckServerVersionListener;-><init>(Lcom/bytedance/geckox/listener/GeckoUpdateListener;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/geckox/interceptors/CheckUpdateInterceptor;

    invoke-static {v0}, Lcom/bytedance/geckox/listener/ListenerProvider;->a(Ljava/lang/Class;)Lcom/bytedance/pipeline/listener/EventListener;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-direct {v2, v1}, Lcom/bytedance/pipeline/listener/EventListenerWrapper;-><init>([Lcom/bytedance/pipeline/listener/EventListener;)V

    iput-object v2, v4, Lcom/bytedance/pipeline/Pipe$Builder;->b:Lcom/bytedance/pipeline/listener/EventListener;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v4}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/pipeline/Pipe$Builder;

    invoke-direct {v1}, Lcom/bytedance/pipeline/Pipe$Builder;-><init>()V

    const-class v0, Lcom/bytedance/geckox/interceptors/CleanBeforeUpdateInterceptor;

    iput-object v0, v1, Lcom/bytedance/pipeline/Pipe$Builder;->a:Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pipeline/Pipe;

    invoke-direct {v0, v1}, Lcom/bytedance/pipeline/Pipe;-><init>(Lcom/bytedance/pipeline/Pipe$Builder;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p2}, Lcom/bytedance/geckox/GeckoPipeline;->c(Lcom/bytedance/geckox/GeckoConfig;Lcom/bytedance/geckox/OptionCheckUpdateParams;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Lcom/bytedance/pipeline/Factory;->a(Ljava/util/List;)Lcom/bytedance/pipeline/RealInterceptorChain;

    move-result-object v1

    const-string v0, "option_params"

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/pipeline/RealInterceptorChain;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
