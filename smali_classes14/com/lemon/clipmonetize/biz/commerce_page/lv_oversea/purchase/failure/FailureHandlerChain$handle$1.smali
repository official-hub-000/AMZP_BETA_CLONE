.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.purchase.failure.FailureHandlerChain"
    f = "FailureHandlerChain.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x21,
        0x23
    }
    m = "handle"
    n = {
        "error",
        "productInfo",
        "failureGuidanceAction",
        "enableFailureGuidance"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

.field public r:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public s:Lkotlin/jvm/functions/Function0;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->x:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->w:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;ZLX/25O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
