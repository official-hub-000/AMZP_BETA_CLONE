.class public final LS2/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/payapi/OrderStatusVerifier$OrderStatusProducer;


# instance fields
.field public final synthetic a:LMa/G;


# direct methods
.method public constructor <init>(LMa/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS2/b;->a:LMa/G;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LS2/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LS2/a;

    iget v1, v0, LS2/a;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS2/a;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LS2/a;

    invoke-direct {v0, p0, p1}, LS2/a;-><init>(LS2/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, LS2/a;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LS2/a;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LS2/a;->n:LS2/b;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LS2/b;->a:LMa/G;

    iget-object p1, p1, LMa/G;->b:Ljava/lang/String;

    iput-object p0, v0, LS2/a;->n:LS2/b;

    iput v3, v0, LS2/a;->v:I

    sget-object v2, LG3/a;->c:Lai/video/blurrr/api/order/OrderApi;

    invoke-interface {v2, p1, v0}, Lai/video/blurrr/api/order/OrderApi;->getOrderStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lai/video/blurrr/api/order/data/OrderStatusResponseData;

    new-instance v0, Lai/blurrr/video/payapi/model/a;

    iget-object p0, p0, LS2/b;->a:LMa/G;

    iget-object p0, p0, LMa/G;->b:Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/payapi/model/Order$Status;->Companion:Lai/blurrr/video/payapi/model/b;

    iget-object p1, p1, Lai/video/blurrr/api/order/data/OrderStatusResponseData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x539f09b5

    if-eq v1, v2, :cond_8

    const v2, -0x2a3211e9

    if-eq v1, v2, :cond_6

    const v2, -0x7577b67

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "canceled"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lai/blurrr/video/payapi/model/Order$Status;->CANCELLED:Lai/blurrr/video/payapi/model/Order$Status;

    goto :goto_3

    :cond_6
    const-string v1, "refunded"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lai/blurrr/video/payapi/model/Order$Status;->REFUNDED:Lai/blurrr/video/payapi/model/Order$Status;

    goto :goto_3

    :cond_8
    const-string v1, "completed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_9
    sget-object p1, Lai/blurrr/video/payapi/model/Order$Status;->COMPLETED:Lai/blurrr/video/payapi/model/Order$Status;

    :goto_3
    invoke-direct {v0, p0, p1}, Lai/blurrr/video/payapi/model/a;-><init>(Ljava/lang/String;Lai/blurrr/video/payapi/model/Order$Status;)V

    return-object v0
.end method
