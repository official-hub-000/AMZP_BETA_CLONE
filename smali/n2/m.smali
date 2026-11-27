.class public final Ln2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Ln2/p;

.field public final synthetic u:Lcom/android/billingclient/api/Purchase;


# direct methods
.method public constructor <init>(Ln2/p;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln2/m;->t:Ln2/p;

    iput-object p2, p0, Ln2/m;->u:Lcom/android/billingclient/api/Purchase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ln2/m;

    iget-object v0, p0, Ln2/m;->t:Ln2/p;

    iget-object p0, p0, Ln2/m;->u:Lcom/android/billingclient/api/Purchase;

    invoke-direct {p1, v0, p0, p2}, Ln2/m;-><init>(Ln2/p;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ln2/m;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Ln2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ln2/m;->n:I

    iget-object v2, p0, Ln2/m;->t:Ln2/p;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Ln2/m;->u:Lcom/android/billingclient/api/Purchase;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Ln2/p;->a:Lo2/p;

    iput v5, p0, Ln2/m;->n:I

    invoke-virtual {p1, v7, p0}, Lo2/p;->c(Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v2, Ln2/p;->b:Lai/blurrr/video/paycommon/e;

    iget-object v1, v7, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v2, "orderId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v1, v6

    :cond_5
    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lai/blurrr/video/paycommon/e;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lai/blurrr/datastore/d;

    const/16 v5, 0xa

    invoke-direct {v2, p1, v1, v5}, Lai/blurrr/datastore/d;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    iput v4, p0, Ln2/m;->n:I

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/i;->p(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p1, Lai/blurrr/video/paycommon/RestoreData;

    if-eqz p1, :cond_8

    iget-object v1, p1, Lai/blurrr/video/paycommon/RestoreData;->b:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v1, v6

    :goto_2
    if-eqz p1, :cond_9

    iget-object v6, p1, Lai/blurrr/video/paycommon/RestoreData;->c:Ljava/lang/String;

    :cond_9
    new-instance p1, Lai/video/blurrr/api/order/data/GoogleReceiptData;

    iget-object v2, v7, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    const-string v4, "getOriginalJson(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, v6, v2}, Lai/video/blurrr/api/order/data/GoogleReceiptData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LG3/a;->c:Lai/video/blurrr/api/order/OrderApi;

    iput v3, p0, Ln2/m;->n:I

    invoke-interface {v1, p1, p0}, Lai/video/blurrr/api/order/OrderApi;->recoveryGoogleReceipt(Lai/video/blurrr/api/order/data/GoogleReceiptData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    :goto_4
    check-cast p1, Lai/video/blurrr/api/order/data/GoogleReceiptResponse;

    iget-object p0, p1, Lai/video/blurrr/api/order/data/GoogleReceiptResponse;->a:Ljava/lang/String;

    return-object p0

    :cond_b
    return-object v6
.end method
