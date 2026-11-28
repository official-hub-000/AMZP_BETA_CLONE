.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.purchase.PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient"
    f = "PaymentChoiceSdkBridge.kt"
    i = {}
    l = {
        0x9c
    }
    m = "get"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;->s:I

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_4

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;->s:I

    move-object v6, p0

    :goto_0
    iget-object v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;

    new-instance v5, Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpResponse;

    iget v2, v1, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->d:I

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/platform/HttpResponse;->c:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpResponse;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    :goto_1
    return-object v5

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;->b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;

    move-result-object v2

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a(Ljava/lang/String;Z)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->a:Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;->b(Lcom/lemon/lv/clipmonetize/platform/KMPHttpClient;)Lcom/lemon/lv/clipmonetize/platform/IHttpClient;

    move-result-object v1

    :cond_3
    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;->b:Ljava/lang/String;

    iput v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;->s:I

    invoke-interface {v1, v0, v3, v3}, Lcom/lemon/lv/clipmonetize/platform/IHttpClient;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;

    invoke-direct {v6, v2, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$get$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
