.class public final Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.smartads.ui.preview.draft.SmartAdsDraftTask$start$1"
    f = "SmartAdsDraftTask.kt"
    i = {}
    l = {
        0x74,
        0x77
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;->r:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v1, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;->r:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;->q:I

    const-wide/16 v2, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/smartads/model/SmartAdsItem;

    if-nez p1, :cond_4

    iget-object v5, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;->r:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    iget-object v4, v5, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->c:Lcom/vega/smartads/model/SmartAdsItem;

    new-instance v1, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lcom/vega/smartads/model/SmartAdsItem;Z)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iput v6, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/container/session/core/SessionManager;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;->r:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    iget-object v1, v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->c:Lcom/vega/smartads/model/SmartAdsItem;

    new-instance v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskStart$1;

    invoke-direct {v0, v4, v1}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskStart$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lcom/vega/smartads/model/SmartAdsItem;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1$result$1;

    iget-object v1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;->r:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1$result$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_4
    iget-object v1, p0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$start$1;->r:Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;

    iput-object p1, v1, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;->g:Lcom/vega/smartads/model/SmartAdsItem;

    new-instance v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;

    invoke-direct {v0, v1, p1, v6}, Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask$notifyTaskFinish$1;-><init>(Lcom/vega/smartads/ui/preview/draft/SmartAdsDraftTask;Lcom/vega/smartads/model/SmartAdsItem;Z)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
