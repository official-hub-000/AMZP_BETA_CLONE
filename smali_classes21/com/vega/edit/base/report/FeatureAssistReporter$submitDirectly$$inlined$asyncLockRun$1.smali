.class public final Lcom/vega/edit/base/report/FeatureAssistReporter$submitDirectly$$inlined$asyncLockRun$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/report/FeatureAssistReporter;->n(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;)V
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
    c = "com.vega.edit.base.report.FeatureAssistReporter$submitDirectly$$inlined$asyncLockRun$1"
    f = "FeatureAssistReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$submitDirectly$$inlined$asyncLockRun$1;->q:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/base/report/FeatureAssistReporter$submitDirectly$$inlined$asyncLockRun$1;

    iget-object v0, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$submitDirectly$$inlined$asyncLockRun$1;->q:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    invoke-direct {v1, p2, v0}, Lcom/vega/edit/base/report/FeatureAssistReporter$submitDirectly$$inlined$asyncLockRun$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;)V

    return-object v1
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/edit/base/report/FeatureAssistReporter;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, p0, Lcom/vega/edit/base/report/FeatureAssistReporter$submitDirectly$$inlined$asyncLockRun$1;->q:Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3ff

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;->a(Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Lcom/vega/ve/data/FeatureRecParams;Ljava/util/Set;Ljava/util/Set;ZLjava/lang/String;I)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->c:Ljava/util/Map;

    const-string v0, "non_segment_id"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/report/FeatureAssistReporter;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$CommitRefer;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/report/FeatureAssistReporter$CommitRefer;->a:Ljava/util/Map;

    const-string v0, "non_signature"

    invoke-static {v0, v1}, Lcom/vega/edit/base/report/FeatureAssistReporter;->f(Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/vega/edit/base/report/FeatureAssistReporter;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method
