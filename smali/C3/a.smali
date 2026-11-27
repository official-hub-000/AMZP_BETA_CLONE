.class public final LC3/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V
    .locals 2

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->f()Lw3/d;

    move-result-object v0

    invoke-static {}, Lv3/m;->i()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lv3/m;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseVIP;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lv3/m;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object p1, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    invoke-static {p0, p1, p2}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    return-void

    :cond_1
    sget-object v0, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    return-void

    :cond_2
    :goto_0
    sget p1, Lai/blurrr/video/vip/state/VipStateActivity;->D:I

    new-instance p1, Lai/blurrr/video/vip/state/VipStateActivity$Params;

    iget-object p2, v0, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    iget-object v1, v0, Lw3/d;->b:Ljava/util/Date;

    iget-object v0, v0, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    invoke-direct {p1, p2, v1, v0}, Lai/blurrr/video/vip/state/VipStateActivity$Params;-><init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;Lai/blurrr/video/user/model/VipGrade;)V

    invoke-static {p0, p1}, Lai/blurrr/video/vip/state/h;->a(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipStateActivity$Params;)V

    return-void
.end method
