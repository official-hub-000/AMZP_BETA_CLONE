.class public final Lcom/vega/util/TickerData$onPanelStart$1;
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
    c = "com.vega.util.TickerData$onPanelStart$1"
    f = "Ticker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/util/TickerData;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/vega/util/TickerData;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/util/TickerData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/TickerData$onPanelStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/util/TickerData$onPanelStart$1;->q:Lcom/vega/util/TickerData;

    iput-boolean p2, p0, Lcom/vega/util/TickerData$onPanelStart$1;->r:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/util/TickerData$onPanelStart$1;

    iget-object v1, p0, Lcom/vega/util/TickerData$onPanelStart$1;->q:Lcom/vega/util/TickerData;

    iget-boolean v0, p0, Lcom/vega/util/TickerData$onPanelStart$1;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/util/TickerData$onPanelStart$1;-><init>(Lcom/vega/util/TickerData;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/util/TickerData$onPanelStart$1;->q:Lcom/vega/util/TickerData;

    iget-object v0, v0, Lcom/vega/util/TickerData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_panel_duration"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/util/TickerData$onPanelStart$1;->q:Lcom/vega/util/TickerData;

    iget-object v0, v0, Lcom/vega/util/TickerData;->j:Ljava/util/HashMap;

    invoke-static {v2, v1, v0}, Lcom/vega/util/Ticker;->c(Lcom/vega/util/Ticker;Ljava/lang/String;Ljava/util/HashMap;)J

    move-result-wide v4

    iget-boolean v3, p0, Lcom/vega/util/TickerData$onPanelStart$1;->r:Z

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/util/TickerData$onPanelStart$1;->q:Lcom/vega/util/TickerData;

    iget-object v1, v0, Lcom/vega/util/TickerData;->f:Ljava/util/HashMap;

    const-string v0, "panel_start_mark"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/util/TickerData$onPanelStart$1;->q:Lcom/vega/util/TickerData;

    iget-object v2, v0, Lcom/vega/util/TickerData;->f:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "panel_has_show"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
