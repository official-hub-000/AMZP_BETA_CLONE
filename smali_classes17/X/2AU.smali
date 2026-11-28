.class public final synthetic LX/2AU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, LX/2AU;->a:Ljava/lang/String;

    iput-wide p2, p0, LX/2AU;->b:J

    iput-object p4, p0, LX/2AU;->c:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iput-object p5, p0, LX/2AU;->d:Ljava/lang/String;

    iput-object p6, p0, LX/2AU;->e:Ljava/lang/String;

    iput-object p7, p0, LX/2AU;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/2AU;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/2AU;->a:Ljava/lang/String;

    iget-wide v3, p0, LX/2AU;->b:J

    iget-object v8, p0, LX/2AU;->c:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v9, p0, LX/2AU;->d:Ljava/lang/String;

    iget-object v10, p0, LX/2AU;->e:Ljava/lang/String;

    iget-object v11, p0, LX/2AU;->f:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/2AU;->g:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    const-string v5, "fail"

    iget-object v6, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v7, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    const-string v1, "Failed to create token"

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->g(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v1}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method
