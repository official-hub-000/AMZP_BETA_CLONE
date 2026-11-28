.class public final Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/api/UnifiedAdSDK$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.api.UnifiedAdSDK$init$1$1"
    f = "UnifiedAd.kt"
    i = {
        0x1
    }
    l = {
        0x91,
        0x96
    }
    m = "invokeSuspend"
    n = {
        "adnInitResults"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:J

.field public final synthetic w:Landroid/app/Application;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JLandroid/app/Application;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/ad/adapter/AdnAdapter;",
            ">;J",
            "Landroid/app/Application;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->t:Ljava/util/List;

    iput-object p2, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->u:Ljava/util/List;

    iput-wide p3, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->v:J

    iput-object p5, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->w:Landroid/app/Application;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;

    iget-object v1, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->t:Ljava/util/List;

    iget-object v2, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->u:Ljava/util/List;

    iget-wide v3, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->v:J

    iget-object v5, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->w:Landroid/app/Application;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;-><init>(Ljava/util/List;Ljava/util/List;JLandroid/app/Application;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->s:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_9

    iget-object v2, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v13, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/ad/adapter/AdnAdapter;

    iget-object v0, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->w:Landroid/app/Application;

    iput-object v13, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->q:Ljava/lang/Object;

    iput-object v2, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->s:I

    invoke-static {v0, v1, v13, p0}, Lcn/capcut/ad/api/UnifiedAdSDK;->b(Landroid/app/Application;Lcn/capcut/ad/adapter/AdnAdapter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcn/capcut/ad/api/UnifiedAdSDK;->e:Lcn/capcut/ad/service/ConfigManager;

    if-nez v0, :cond_2

    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iput v7, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->s:I

    invoke-virtual {v0, p0}, Lcn/capcut/ad/service/ConfigManager;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    iget-object v0, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_0

    :cond_5
    new-instance v8, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$InitMetrics;

    iget-wide v9, p0, Lcn/capcut/ad/api/UnifiedAdSDK$init$1$1;->v:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-direct/range {v8 .. v13}, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$InitMetrics;-><init>(JJLjava/util/List;)V

    new-instance v0, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsReporter;

    invoke-direct {v0}, Lcn/capcut/ad/reporter/metrics/WorkflowMetricsReporter;-><init>()V

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v4, v8, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$InitMetrics;->b:J

    iget-wide v0, v8, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$InitMetrics;->a:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_duration_ms"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    iget-boolean v0, v8, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$InitMetrics;->c:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init_success"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    iget-object v0, v8, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$InitMetrics;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adn_init_count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    iget-object v1, v8, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$InitMetrics;->d:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adn_init_success_count"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcn/capcut/ad/platform/AdReporter;->b:Lcn/capcut/ad/platform/AdReporter;

    const-string v0, "sdk_init_metrics"

    invoke-virtual {v1, v0, v2}, Lcn/capcut/ad/platform/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcn/capcut/ad/api/UnifiedAdSDK;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;->c:Lcn/capcut/ad/api/UnifiedAdSDK$SdkState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcn/capcut/ad/platform/AdLogger;->a:Lcn/capcut/ad/platform/AdLogger;

    const-string v1, "UnifiedAdSDK inited"

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, Lcn/capcut/ad/platform/IAdLogger$DefaultImpls;->c(Lcn/capcut/ad/platform/AdLogger;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;

    iget-boolean v0, v0, Lcn/capcut/ad/reporter/metrics/WorkflowMetrics$AdnInitResult;->b:Z

    if-eqz v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
