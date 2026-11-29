.class public final Ln2/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;


# direct methods
.method public constructor <init>(Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln2/k;->u:Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Ln2/k;

    iget-object p0, p0, Ln2/k;->u:Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;

    invoke-direct {v0, p0, p2}, Ln2/k;-><init>(Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln2/k;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln2/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln2/k;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Ln2/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ln2/k;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ln2/k;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln2/k;->t:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object p1, LG3/a;->c:Lai/video/blurrr/api/order/OrderApi;

    iput-object v1, p0, Ln2/k;->t:Ljava/lang/Object;

    iput v3, p0, Ln2/k;->n:I

    iget-object v3, p0, Ln2/k;->u:Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;

    invoke-interface {p1, v3, p0}, Lai/video/blurrr/api/order/OrderApi;->reportGoogleReceipt(Lai/video/blurrr/api/order/data/ReportGoogleReceiptData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lai/video/blurrr/api/order/data/GoogleReceiptResponse;

    iget-object p1, p1, Lai/video/blurrr/api/order/data/GoogleReceiptResponse;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, p0, Ln2/k;->t:Ljava/lang/Object;

    iput v2, p0, Ln2/k;->n:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
