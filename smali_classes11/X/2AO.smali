.class public final synthetic LX/2AO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2AO;->a:Ljava/lang/String;

    iput-wide p1, p0, LX/2AO;->b:J

    iput-object p3, p0, LX/2AO;->c:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p5, p0, LX/2AO;->d:Ljava/lang/String;

    iput-object p6, p0, LX/2AO;->e:Ljava/lang/String;

    iput-object p8, p0, LX/2AO;->f:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/2AO;->g:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LX/2AO;->h:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, LX/2AO;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    iget-object v5, v2, LX/2AO;->a:Ljava/lang/String;

    iget-wide v6, v2, LX/2AO;->b:J

    iget-object v11, v2, LX/2AO;->c:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v12, v2, LX/2AO;->d:Ljava/lang/String;

    iget-object v13, v2, LX/2AO;->e:Ljava/lang/String;

    iget-object v14, v2, LX/2AO;->f:Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, LX/2AO;->g:Lkotlin/jvm/functions/Function2;

    iget-object v4, v2, LX/2AO;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v2, LX/2AO;->i:Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    if-nez v0, :cond_2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    const-string v8, "fail"

    iget-object v9, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, "not_available"

    :cond_0
    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, "External program not available"

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v15}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->g(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const-string v0, "Navigation failed due to Google verification. Please try another payment method or try again later."

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_2
    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;

    new-instance v16, LX/2AN;

    move-object/from16 v1, v16

    move-object v13, v13

    move-object v12, v12

    move-wide/from16 v17, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    invoke-direct/range {v16 .. v26}, LX/2AN;-><init>(JLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance v0, LX/2AU;

    move-object v8, v5

    move-wide v9, v6

    move-object v11, v11

    move-object v14, v14

    move-object v15, v15

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, LX/2AU;-><init>(Ljava/lang/String;JLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v4, v5, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
