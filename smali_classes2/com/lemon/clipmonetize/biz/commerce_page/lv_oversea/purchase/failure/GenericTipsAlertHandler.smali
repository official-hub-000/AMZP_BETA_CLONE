.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/GenericTipsAlertHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureHandler;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/GenericTipsAlertHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/GenericTipsAlertHandler;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/GenericTipsAlertHandler;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/GenericTipsAlertHandler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/GenericTipsAlertHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v8, "m10n_payment_error_btn_ok"

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/16 v0, 0x18

    const-string v3, "m10n_payment_error_title_couldnot_pay"

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v9, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorAlert;

    invoke-static {v3}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "psr_upsell_word_1"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-virtual {v4}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x8

    invoke-direct/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorAlert;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    move-object v12, v9

    :cond_0
    :goto_2
    const-string v0, ""

    const-string v7, "GenericTipsAlertHandler"

    move-object/from16 v3, p1

    move/from16 v2, p2

    move-object/from16 v1, p3

    if-eqz v12, :cond_a

    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v5, "matched tipsAlert"

    invoke-virtual {v6, v7, v5}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;

    iget-object v8, v12, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorAlert;->a:Ljava/lang/String;

    iget-object v9, v12, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorAlert;->b:Ljava/lang/String;

    iget-object v10, v12, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorAlert;->c:Ljava/lang/String;

    iget-object v11, v12, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorAlert;->d:Ljava/lang/String;

    iget-object v12, v12, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorAlert;->e:Ljava/lang/String;

    const/16 v13, 0x60

    invoke-direct/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost;

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;ZLkotlin/jvm/functions/Function0;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_2
    new-instance v9, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorAlert;

    invoke-virtual {v4}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x19

    move-object v11, v9

    move-object v15, v12

    invoke-direct/range {v11 .. v16}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorAlert;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->b()Z

    move-result v2

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v0, "mob_m10n_sku_unavail_popup_desc_ap"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_3
    if-eqz v1, :cond_6

    const-string v0, "mob_m10n_sku_unavail_popup_btn_ap"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_4
    if-eqz v1, :cond_5

    const-string v12, "itms-apps://apps.apple.com/account/settings"

    :cond_4
    :goto_5
    move-object/from16 p0, v12

    new-instance v12, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorAlert;

    invoke-static {v3}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "mob_m10n_sku_unavail_popup_btn_cancel"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v12 .. v17}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorAlert;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "market://details?id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/platform/AppContext;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    const-string v0, "mob_m10n_sku_unavail_popup_btn_gp"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_7
    const-string v15, "OK"

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    const-string v0, "mob_m10n_sku_unavail_popup_desc_gp"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_9
    const-string v14, "Your account region does not support purchasing Capcut services"

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->d()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v6, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v5, "matched localTips"

    invoke-virtual {v6, v7, v5}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;

    const/4 v10, 0x0

    invoke-static {v8}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v15, 0x79

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost;

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4, v3, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentFailureGuidanceHandler;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;ZLkotlin/jvm/functions/Function0;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost$PaymentAlertRequest;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/PaymentAlertHost;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/failure/GenericTipsAlertHandler;->b(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
