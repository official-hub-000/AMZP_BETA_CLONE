.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.purchase.PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient"
    f = "PaymentChoiceSdkBridge.kt"
    i = {}
    l = {
        0xaf
    }
    m = "post"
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
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;->s:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient$post$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
