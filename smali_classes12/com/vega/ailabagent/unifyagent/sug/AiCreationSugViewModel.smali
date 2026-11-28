.class public final Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$autoCutGetter$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$autoCutGetter$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->g:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final k6(Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentInputSugRecommendConfig;->a()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->h:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$scheduleImpressionFlush$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$scheduleImpressionFlush$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->h:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    const-string v4, "[UnifyAgentSug] writeImpressions success, gids="

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$flushPendingImpressions$1;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$flushPendingImpressions$1;

    iget v2, v6, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$flushPendingImpressions$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$flushPendingImpressions$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$flushPendingImpressions$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$flushPendingImpressions$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v6, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$flushPendingImpressions$1;->q:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$flushPendingImpressions$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$flushPendingImpressions$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->g:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->g:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;->f:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :try_start_1
    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;-><init>()V

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRepository;->a()Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugNetworkApi;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/WriteImpressionsRequestBody;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/sug/WriteImpressionsRequestBody;-><init>(Ljava/util/List;)V

    iput-object v2, v6, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$flushPendingImpressions$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$flushPendingImpressions$1;->t:I

    invoke-interface {v1, v0, v6}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugNetworkApi;->writeImpressions(Lcom/vega/ailabagent/unifyagent/sug/WriteImpressionsRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    const-string v1, "AiLabAgent.AiCreationSugViewModel"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiLabAgent.AiCreationSugViewModel"

    const-string v0, "[UnifyAgentSug] writeImpressions failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final m6(Lcom/vega/feedx/unifyagent/InputSugScene;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/InputSugScene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;

    invoke-direct {v3, p1, p0, p2, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$loadInputSugWords$1;-><init>(Lcom/vega/feedx/unifyagent/InputSugScene;Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final n6(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$replaceSugWords$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel$replaceSugWords$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
