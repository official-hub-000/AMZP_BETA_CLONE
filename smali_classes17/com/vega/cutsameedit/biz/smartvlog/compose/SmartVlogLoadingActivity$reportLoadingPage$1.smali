.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;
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
    c = "com.vega.cutsameedit.biz.smartvlog.compose.SmartVlogLoadingActivity$reportLoadingPage$1"
    f = "SmartVlogLoadingActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/Integer;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/Long;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->q:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->t:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->u:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->q:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->t:Ljava/lang/Long;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->u:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a:Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->q:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->e(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->a()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v7, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->t:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity$reportLoadingPage$1;->u:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;

    iget v8, v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogLoadingActivity;->y:I

    invoke-static/range {v1 .. v8}, Lcom/vega/cutsameedit/biz/smartvlog/utils/SmartVlogReporter;->h(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
