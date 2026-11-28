.class public final Lcom/vega/gallery/local/repo/factory/DataSourceFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->b(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;

    move-result-object v2

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    new-instance v6, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->d:Lkotlin/Lazy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/api/local/repo/function/IFolderGroupStrategy;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/repo/def/DefaultFolderGroupStrategy;

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->e:Lkotlin/Lazy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/local/repo/function/ICategoryGroupStrategy;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/repo/def/DefaultCategoryGroupStrategy;

    :cond_3
    invoke-direct {v6, v1, v0, v2}, Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;-><init>(Lcom/vega/gallery/api/local/repo/function/IFolderGroupStrategy;Lcom/vega/gallery/api/local/repo/function/ICategoryGroupStrategy;Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;)V

    invoke-interface {v2}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->getSupportedTypes()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v8

    new-instance v9, Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;

    invoke-direct {v9, p0}, Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;-><init>(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)V

    new-instance v10, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;

    invoke-direct {v10, p0}, Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;-><init>(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)V

    iget-object v3, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v5, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    invoke-direct/range {v5 .. v11}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;-><init>(Lcom/vega/gallery/local/repo/source/LocalMediaMapFlow;Lcom/vega/gallery/api/local/repo/model/FolderKey;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/local/repo/factory/FolderKeysProviderFactory;Lcom/vega/gallery/local/repo/factory/FolderMediaProviderFactory;Lkotlinx/coroutines/CoroutineScope;)V

    sget-object v6, Lcom/vega/gallery/local/trace/PerformanceTrace;->a:Lcom/vega/gallery/local/trace/PerformanceTrace;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/vega/gallery/local/trace/PerformanceTrace;->b:Lcom/vega/gallery/local/repo/api/ILocalMediaDataSource;

    new-instance v3, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

    sget-object v4, Lcom/vega/gallery/local/repo/factory/DataSourceFactory$createDispatcher$1;->e:Lcom/vega/gallery/local/repo/factory/DataSourceFactory$createDispatcher$1;

    invoke-static {p0}, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->b(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/gallery/api/local/repo/function/IMediaDataStrategy;->getSupportedTypes()[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    move-result-object v7

    invoke-static {p0}, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->a(Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;)Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    move-result-object v8

    iget-object v2, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->g:Lkotlin/Lazy;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    if-nez v9, :cond_5

    :cond_4
    sget-object v2, Lcom/vega/gallery/local/repo/ext/LocalMediaConfigurationExtKt;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/Flow;

    :cond_5
    iget-object v2, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->f:Lkotlin/Lazy;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/Flow;

    if-nez v10, :cond_7

    :cond_6
    sget-object v2, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->a:Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/local/common/hook/PermissionFlowHolder;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/Flow;

    :cond_7
    iget-object v2, p0, Lcom/vega/gallery/api/local/repo/config/LocalMediaConfiguration;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lcom/vega/gallery/local/trace/PerformanceTrace;[Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v3
.end method
