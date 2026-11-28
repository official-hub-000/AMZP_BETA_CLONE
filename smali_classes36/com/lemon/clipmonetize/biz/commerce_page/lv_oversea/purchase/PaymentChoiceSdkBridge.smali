.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceEventTracker;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$PaymentChoiceRequestUrl;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Z
    .locals 12

    sget-boolean v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;->b:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v5, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdk;->a:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdk;

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v4

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/platform/AppContext;->j:Ljava/lang/String;

    const-string v0, "US"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "TTP"

    :goto_0
    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceHttpClient;

    sget-object v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceEventTracker;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$HostPaymentChoiceEventTracker;

    iget-object v10, v4, Lcom/lemon/lv/clipmonetize/platform/AppContext;->i:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v10, "en"

    :cond_1
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "merchant_id"

    const-string v0, "capcut"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLogin;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "merchant_user_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    iget-object v1, v4, Lcom/lemon/lv/clipmonetize/platform/AppContext;->j:Ljava/lang/String;

    const-string v0, "country_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    new-instance v6, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    invoke-direct/range {v6 .. v11}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;-><init>(Ljava/lang/String;Lcom/pipo/capcut/paymentchoice/PaymentChoiceHttpClient;Lcom/pipo/capcut/paymentchoice/PaymentChoiceEventTracker;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;->a(Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;)Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    move-result-object v4

    const-string v3, "PaymentChoiceSdkBridge"

    if-nez v4, :cond_2

    sput-boolean v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;->b:Z

    sget-object v1, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v0, "Payment choice sdk initialized"

    invoke-virtual {v1, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v2

    :cond_2
    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Payment choice sdk initialize failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v7, "SG"

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/pipo/capcut/paymentchoice/PopupContentParams;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_9

    move-object v5, v3

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;

    iget v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->A:I

    :goto_0
    iget-object v15, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->A:I

    const-string v3, "vip"

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_a

    iget v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->x:I

    iget-object v14, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->w:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->v:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;

    iget-object v7, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v4, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v15, Ljava/util/List;

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;->d:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-eqz v1, :cond_2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "% off"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a0:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "#A3E7FF"

    const-string v0, "#C08AFF"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    :goto_3
    new-instance v10, Lcom/pipo/capcut/paymentchoice/PopupContentParams;

    invoke-direct/range {v10 .. v17}, Lcom/pipo/capcut/paymentchoice/PopupContentParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-object v10

    :cond_1
    const-string v0, "#00CAE0"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    goto :goto_3

    :cond_2
    const/16 v16, 0x0

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_3
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;->d:I

    if-gt v2, v1, :cond_7

    const/16 v0, 0x64

    if-ge v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_4

    if-eq v9, v2, :cond_6

    const/4 v0, 0x2

    if-eq v9, v0, :cond_4

    const/4 v0, 0x3

    if-ne v9, v0, :cond_b

    :cond_4
    const-string v11, "discount_sheet"

    :goto_5
    iget-object v12, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v13, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;->e:Ljava/lang/String;

    :goto_6
    iget-object v14, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    iget-object v0, v7, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a0:Ljava/lang/String;

    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-object v8, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;

    iput-object v7, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->r:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;

    iput-object v11, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->t:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->u:Ljava/lang/Object;

    iput-object v13, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->v:Ljava/lang/Object;

    iput-object v14, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->w:Ljava/lang/Object;

    iput v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->x:I

    iput v2, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;->A:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoicePlatform_androidKt;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_8

    return-object v4

    :cond_5
    const-string v13, ""

    goto :goto_6

    :cond_6
    const-string v11, "price_discount_sheet"

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    move-object v4, v8

    goto/16 :goto_1

    :cond_9
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;

    invoke-direct {v5, v8, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$createPopupContentParams$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final c(Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;

    if-eqz v0, :cond_14

    move-object v6, v3

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;

    iget v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;->t:I

    :goto_0
    iget-object v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;->t:I

    const/4 v13, 0x0

    const/4 v7, 0x1

    const-string v2, ""

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v1, :cond_15

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/pipo/capcut/paymentchoice/PaymentChoiceUiController;

    invoke-direct {v9, v0}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceUiController;-><init>(Landroid/app/Activity;)V

    iput-object v9, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;->q:Lcom/pipo/capcut/paymentchoice/PaymentChoiceUiController;

    iput v7, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;->t:I

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    invoke-virtual {p0, v3, v0, v4, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v9, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;->q:Lcom/pipo/capcut/paymentchoice/PaymentChoiceUiController;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;

    iput-object v9, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;->q:Lcom/pipo/capcut/paymentchoice/PaymentChoiceUiController;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;->t:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdk;->a:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdk;

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$2$error$1;

    invoke-direct {v8, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$2$error$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceSdkHolder;->b:Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;

    const-string v7, "degraded_to_iap"

    if-nez v2, :cond_7

    new-instance v0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceResult;

    invoke-direct {v0, v7}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$2$error$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    const-string v1, "not_initialized"

    const-string v0, "PaymentChoiceSdk has not been initialized"

    invoke-direct {v10, v1, v0}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v10, :cond_5

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Payment choice sdk popup failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PaymentChoiceSdkBridge"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v3, v5, :cond_0

    return-object v5

    :cond_7
    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->c:Ljava/util/Set;

    iget-object v0, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v10, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    const-string v1, "invalid_popup_params"

    const-string v0, "style must be price_discount_sheet or discount_sheet"

    invoke-direct {v10, v1, v0}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v10, :cond_e

    new-instance v0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceResult;

    invoke-direct {v0, v7}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$2$error$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    iget-object v0, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v13, 0x1

    if-gez v13, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v12, Ljava/lang/String;

    sget-object v10, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "primaryButtonColors["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    move-result-object v10

    if-eqz v10, :cond_a

    goto :goto_2

    :cond_a
    move v13, v11

    goto :goto_3

    :cond_b
    iget-object v1, v3, Lcom/pipo/capcut/paymentchoice/PopupContentParams;->h:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_4
    if-eqz v1, :cond_d

    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "primaryButtonTextColor"

    invoke-static {v1, v0}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceValidator;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    move-result-object v10

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto :goto_2

    :cond_e
    :try_start_0
    invoke-static {v3, v2, v8}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceConfigMapperKt;->b(Lcom/pipo/capcut/paymentchoice/PopupContentParams;Lcom/pipo/capcut/paymentchoice/PaymentChoiceSdkConfig;Lkotlin/jvm/functions/Function1;)Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v3, "popup_display_failed"

    if-nez v1, :cond_12

    check-cast v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    :try_start_1
    sget-object v0, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceDialogPresenter;->a:Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceDialogPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/pipo/capcut/paymentchoice/internal/PaymentChoiceDialogPresenter;->a(Lcom/pipo/capcut/paymentchoice/PaymentChoiceUiController;Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;)Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_10

    check-cast v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    if-eqz v2, :cond_f

    new-instance v0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceResult;

    invoke-direct {v0, v7}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$2$error$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    iget-object v0, v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;->b:Ljava/lang/String;

    invoke-direct {v10, v3, v0}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_10
    new-instance v0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceResult;

    invoke-direct {v0, v7}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$2$error$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "Failed to show payment choice popup"

    :cond_11
    invoke-direct {v10, v3, v0}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    new-instance v0, Lcom/pipo/capcut/paymentchoice/PaymentChoiceResult;

    invoke-direct {v0, v7}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$2$error$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "Failed to create payment choice popup config"

    :cond_13
    invoke-direct {v10, v3, v0}, Lcom/pipo/capcut/paymentchoice/PaymentChoiceError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;

    invoke-direct {v6, p0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge$resolveExternalPaymentSelected$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceSdkBridge;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
