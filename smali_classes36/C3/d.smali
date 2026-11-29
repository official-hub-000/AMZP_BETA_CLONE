.class public final LC3/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V
    .locals 3

    const-string v0, "sourcePage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lv3/m;->f()Lw3/d;

    move-result-object p1

    sget v0, Lai/blurrr/video/vip/state/VipStateActivity;->D:I

    new-instance v0, Lai/blurrr/video/vip/state/VipStateActivity$Params;

    iget-object v1, p1, Lw3/d;->a:Lai/blurrr/video/user/model/VipStatus;

    iget-object v2, p1, Lw3/d;->b:Ljava/util/Date;

    iget-object p1, p1, Lw3/d;->c:Lai/blurrr/video/user/model/VipGrade;

    invoke-direct {v0, v1, v2, p1}, Lai/blurrr/video/vip/state/VipStateActivity$Params;-><init>(Lai/blurrr/video/user/model/VipStatus;Ljava/util/Date;Lai/blurrr/video/user/model/VipGrade;)V

    invoke-static {p0, v0}, Lai/blurrr/video/vip/state/h;->a(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipStateActivity$Params;)V

    return-void

    :cond_0
    sget-object v0, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;

    invoke-static {p0, v0, p1}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    return-void
.end method
