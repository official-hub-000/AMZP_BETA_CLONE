.class public final Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/size/api/IBackgroundProvider;


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->b:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v2, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->d:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v2, :cond_0

    iput-boolean v0, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->d:Z

    new-instance v0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl$startObserveConfigChange$1;

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl$startObserveConfigChange$1;-><init>(Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->a:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getBackgroundRecommendSizeConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_5
    :try_start_1
    sget-object v0, Lcom/xt/retouch/size/impl/SizeRepository;->a:Lcom/xt/retouch/size/impl/SizeRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl$doParser$lambda$2$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl$doParser$lambda$2$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;

    new-instance v0, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;

    invoke-direct {v0, v1}, Lcom/xt/retouch/size/api/RemoteBackgroundRecommendData;-><init>(Lcom/xt/retouch/config/api/model/BackgroundRecommendSizeItem;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    monitor-enter p0

    :try_start_1
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/size/impl/provider/BackgroundProviderImpl;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
