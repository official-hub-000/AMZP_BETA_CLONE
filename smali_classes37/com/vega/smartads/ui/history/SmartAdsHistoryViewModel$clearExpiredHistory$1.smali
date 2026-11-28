.class public final Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;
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
    c = "com.vega.smartads.ui.history.SmartAdsHistoryViewModel$clearExpiredHistory$1"
    f = "SmartAdsHistoryViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x2b,
        0x2e,
        0x2f
    }
    m = "invokeSuspend"
    n = {
        "expiredTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;->s:Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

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

    new-instance v1, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;->s:Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;->r:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;->s:Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->k6()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;->s:Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->a:Lcom/vega/smartads/repository/SmartAdsRepository;

    iput-wide v1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;->q:J

    iput v3, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;->r:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/vega/smartads/repository/SmartAdsRepository;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide v1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;->s:Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    iget-object v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->a:Lcom/vega/smartads/repository/SmartAdsRepository;

    iput v4, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p0}, Lcom/vega/smartads/repository/SmartAdsRepository;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    iput v5, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$clearExpiredHistory$1;->r:I

    invoke-static {p1, p0}, Lcom/vega/smartads/clipflow/SmartAdsClipflowUtilsKt;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
