.class public final Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->d:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$scheduleImpressionFlush$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$scheduleImpressionFlush$1;-><init>(Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->d:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$flushPendingImpressions$1;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$flushPendingImpressions$1;

    iget v2, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$flushPendingImpressions$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$flushPendingImpressions$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$flushPendingImpressions$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$flushPendingImpressions$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$flushPendingImpressions$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$flushPendingImpressions$1;-><init>(Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->c:Ljava/util/Set;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->c:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker;->b:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :try_start_2
    sget-object v0, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->a:Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageRepository;->a()Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageNetworkApi;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/unifyagent/network/WriteImpressionsRequestBody;

    invoke-direct {v0, v2}, Lcom/vega/feedx/unifyagent/network/WriteImpressionsRequestBody;-><init>(Ljava/util/List;)V

    iput v3, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentSugImpressionTracker$flushPendingImpressions$1;->s:I

    invoke-interface {v1, v0, v5}, Lcom/vega/feedx/unifyagent/network/UnifyAgentHomepageNetworkApi;->writeImpressions(Lcom/vega/feedx/unifyagent/network/WriteImpressionsRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "UnifyAgentSugImpressionTracker"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "flushPendingImpressions "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
