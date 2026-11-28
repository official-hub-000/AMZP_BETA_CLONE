.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureHandler;

    const/4 v1, 0x0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/CrossOSSubscribeHandler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/CrossOSSubscribeHandler;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/CrossGroupSubscribeHandler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/CrossGroupSubscribeHandler;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/OldIOSAppSignedHandler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/OldIOSAppSignedHandler;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/DuplicateSubscriptionHandler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/DuplicateSubscriptionHandler;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;ZLX/25O;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;

    if-eqz v0, :cond_6

    move-object v4, p5

    check-cast v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;

    iget v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->x:I

    :goto_0
    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->x:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-ne v1, v3, :cond_7

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureHandler;

    iput-object p1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iput-object p2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->t:Ljava/lang/Object;

    iput-boolean p3, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->u:Z

    iput v2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->x:I

    invoke-interface {v0, p1, p2, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureHandler;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-boolean p3, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->u:Z

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object p2, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object p1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/GenericTipsAlertHandler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/GenericTipsAlertHandler;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iput-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->s:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->t:Ljava/lang/Object;

    iput v3, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/GenericTipsAlertHandler;->b(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;

    invoke-direct {v4, p0, p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain$handle$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/FailureHandlerChain;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
