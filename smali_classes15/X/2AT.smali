.class public final synthetic LX/2AT;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2AT;->a:Ljava/lang/String;

    iput-wide p2, p0, LX/2AT;->b:J

    iput-object p4, p0, LX/2AT;->c:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p5, p0, LX/2AT;->d:Ljava/lang/String;

    iput-object p6, p0, LX/2AT;->e:Ljava/lang/String;

    iput-object p7, p0, LX/2AT;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/2AT;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v4, p0, LX/2AT;->a:Ljava/lang/String;

    iget-wide v5, p0, LX/2AT;->b:J

    iget-object v10, p0, LX/2AT;->c:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v11, p0, LX/2AT;->d:Ljava/lang/String;

    iget-object v12, p0, LX/2AT;->e:Ljava/lang/String;

    iget-object v13, p0, LX/2AT;->f:Lkotlin/jvm/functions/Function1;

    iget-object v14, p0, LX/2AT;->g:Lkotlin/jvm/functions/Function2;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    if-eqz v3, :cond_3

    const-string v7, "success"

    :goto_0
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    const-string v0, ""

    if-nez v8, :cond_0

    move-object v8, v0

    :cond_0
    iget-object v9, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v0

    :cond_1
    if-eqz v3, :cond_2

    const/4 v14, 0x0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v14}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->g(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->o:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v1, v0, :cond_4

    const-string v7, "cancel"

    goto :goto_0

    :cond_4
    const-string v7, "fail"

    goto :goto_0
.end method
