.class public final LA3/d;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/vip/delegate/UIPaymentActionContract;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/d;->a:Landroid/content/Context;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LA3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA3/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LA3/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/app/Activity;Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;Lai/blurrr/video/payapi/PayChannel;)V
    .locals 5

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lv3/m;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->h()V

    return-void

    :cond_0
    sget-object v0, Lai/blurrr/video/payapi/model/ProductType;->SUBSCRIBE:Lai/blurrr/video/payapi/model/ProductType;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, p2, v0, v1}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->m(Landroid/app/Activity;Lai/blurrr/video/payapi/PayChannel;Lai/blurrr/video/payapi/model/ProductType;Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->e()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LB3/a;

    iget-object v3, v3, LB3/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_3
    check-cast v1, LB3/a;

    :cond_4
    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, LB3/a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lai/blurrr/video/payapi/model/ProductType;->CONSUMABLE:Lai/blurrr/video/payapi/model/ProductType;

    invoke-virtual {p1, p0, p2, v0, v1}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->m(Landroid/app/Activity;Lai/blurrr/video/payapi/PayChannel;Lai/blurrr/video/payapi/model/ProductType;Z)V

    return-void

    :cond_6
    sget-object v0, Lai/blurrr/video/payapi/model/ProductType;->SUBSCRIBE:Lai/blurrr/video/payapi/model/ProductType;

    invoke-virtual {p1, p0, p2, v0, v1}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->m(Landroid/app/Activity;Lai/blurrr/video/payapi/PayChannel;Lai/blurrr/video/payapi/model/ProductType;Z)V

    return-void
.end method
