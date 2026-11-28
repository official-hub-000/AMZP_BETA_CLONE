.class public final Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/OneClickActionItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Lkotlin/Lazy;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Long;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$apiService$2;->e:Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->f:Ljava/util/List;

    return-void
.end method

.method public static k6(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p0, v3, v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    sget-object v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    const/4 v0, 0x1

    invoke-direct {v2, v3, p0, v1, v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;I)V

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static p6(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;)V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->l:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->j:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfConfig;->c()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->h:Z

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->i:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->j:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    iput-boolean v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->i:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadTemplateCollections$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_4
    iput-boolean v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->g:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;

    invoke-direct {v6, p0, v2}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$loadOneClickActions$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v2

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    iput-boolean v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->l:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;

    invoke-direct {v6, p0, v2}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$maybeEmitCache$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v2

    move-object v8, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method


# virtual methods
.method public final l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchCollections$1;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchCollections$1;

    iget v2, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchCollections$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchCollections$1;->s:I

    :goto_0
    iget-object v1, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchCollections$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchCollections$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto/16 :goto_1

    :cond_0
    new-instance v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchCollections$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchCollections$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/ailab/api/AIAgentFeedAPIService;

    sget-object v8, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x7

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "collection_type"

    sget-object v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a:Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const-string v1, "count"

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v2

    const-string v1, "offset"

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v1, "sdk_version"

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "184.0.0"

    :try_start_1
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v1, "retouch_pic"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v1, "new_home_page"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    const-string v1, "exclude_scene"

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/feedx/ailab/api/AIAgentFeedAPIService;->fetchAiLabCollections(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    iput v2, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchCollections$1;->s:I

    invoke-static {v0, v3}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/FeedCategoryListResponseData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/base/bean/BaseListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabImageSceneViewModel"

    const-string v0, "fetchCollections failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/network/OneClickActionItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchOneClickActions$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchOneClickActions$1;

    iget v2, v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchOneClickActions$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchOneClickActions$1;->s:I

    :goto_0
    iget-object v5, v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchOneClickActions$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchOneClickActions$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchOneClickActions$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchOneClickActions$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->a:Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->a()Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageNetworkApi;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/unifyagent/network/OneClickActionRequest;

    const-string v0, "image"

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/network/OneClickActionRequest;-><init>(Ljava/lang/String;)V

    iput v3, v6, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchOneClickActions$1;->s:I

    invoke-interface {v2, v1, v6}, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageNetworkApi;->getOneClickActions(Lcom/vega/feedx/unifyagent/network/OneClickActionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/vega/core/net/Response;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/network/OneClickActionResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/network/OneClickActionResponse;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/unifyagent/network/OneClickActionItem;->a(Lcom/vega/feedx/unifyagent/network/OneClickActionItem;Ljava/lang/String;)Lcom/vega/feedx/unifyagent/network/OneClickActionItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabImageSceneViewModel"

    const-string v0, "fetchOneClickActions failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const/4 v3, 0x0

    :cond_6
    :goto_3
    return-object v3
.end method

.method public final n6(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/PageListResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplates$1;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplates$1;

    iget v2, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplates$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplates$1;->t:I

    :goto_0
    iget-object v1, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplates$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplates$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide p1, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplates$1;->q:J

    goto/16 :goto_1

    :cond_0
    new-instance v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplates$1;

    invoke-direct {v3, p0, p5}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplates$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/ailab/api/AIAgentFeedAPIService;

    sget-object v7, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x6

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "id"

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v1, "count"

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v2

    const-string v0, "cursor"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v1, "sdk_version"

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "184.0.0"

    :try_start_1
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v0, "enter_from"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v1, "native_feed"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/feedx/ailab/api/AIAgentFeedAPIService;->fetchCollectionTemplates(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    iput-wide p1, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplates$1;->q:J

    iput v2, v3, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplates$1;->t:I

    invoke-static {v0, v3}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/core/net/Response;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchTemplates failed for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabImageSceneViewModel"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_2
    return-object v1
.end method

.method public final o6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/PageListResponseData;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;

    move-object v7, p0

    if-eqz v0, :cond_3

    move-object v12, p2

    check-cast v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;

    iget v2, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->w:I

    :goto_0
    iget-object v0, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_6

    if-ne v1, v3, :cond_5

    iget-object v1, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v4, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v6, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v5

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-object v1, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->q:Ljava/lang/Object;

    iput-object v6, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->r:Ljava/lang/Object;

    iput-object v4, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->s:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object v1, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->t:Ljava/lang/Object;

    iput v3, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->w:I

    const-string v10, "0"

    const-string v11, "feed_enterauto_ailab2"

    invoke-virtual/range {v7 .. v12}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->n6(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v7, v0}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$2;-><init>(Ljava/util/List;Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;->w:I

    invoke-static {v1, v12}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_3
    new-instance v12, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;

    invoke-direct {v12, v7, p2}, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$fetchTemplatesForCategories$1;-><init>(Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    return-object v0
.end method

.method public final q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabImageScenePerfConfig;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->f:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;

    new-instance v4, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->a:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->e:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel$TemplateCollection;->d:Z

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CachedCollection;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;->a:Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;

    new-instance v1, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;

    sget-object v0, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->a:Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/ailab/AiLabImageSceneConfigs;->b()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;-><init>(I)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabImageSceneViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5, p1}, Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore;->c(Lcom/vega/feedx/unifyagent/util/AiLabImageSceneCacheStore$CacheContext;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
