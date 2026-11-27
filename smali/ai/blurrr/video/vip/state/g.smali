.class public final synthetic Lai/blurrr/video/vip/state/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/vip/state/VipStateActivity;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/vip/state/VipStateActivity;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/vip/state/g;->n:I

    iput-object p1, p0, Lai/blurrr/video/vip/state/g;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lai/blurrr/video/vip/state/g;->n:I

    const-string v0, "key_extra"

    const-class v1, Lai/blurrr/video/settings/WebViewActivity;

    iget-object p0, p0, Lai/blurrr/video/vip/state/g;->t:Lai/blurrr/video/vip/state/VipStateActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lai/blurrr/video/vip/state/VipStateActivity;->D:I

    sget-object p1, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    sget-object v0, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_vip_page:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    const-string v1, "pageType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourcePage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lai/blurrr/video/vip/VipPurchaseActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "page_type"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "source_page"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget p1, Lai/blurrr/video/R$anim;->slide_bottom_in:I

    sget v0, Lai/blurrr/video/R$anim;->nothing:I

    invoke-static {p0, p1, v0}, Landroidx/core/app/ActivityOptionsCompat;->makeCustomAnimation(Landroid/content/Context;II)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/ActivityOptionsCompat;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    sget p1, Lai/blurrr/video/vip/state/VipStateActivity;->D:I

    iget-object p0, p0, Lai/blurrr/video/vip/state/VipStateActivity;->z:Landroidx/lifecycle/ViewModelLazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->n()V

    return-void

    :pswitch_1
    sget p1, Lai/blurrr/video/vip/state/VipStateActivity;->D:I

    sget-object p1, Lai/blurrr/video/settings/LinkJumpType;->VipRight:Lai/blurrr/video/settings/LinkJumpType;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    sget p1, Lai/blurrr/video/vip/state/VipStateActivity;->D:I

    sget-object p1, Lai/blurrr/video/settings/LinkJumpType;->PrivacyPolicy:Lai/blurrr/video/settings/LinkJumpType;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_3
    sget p1, Lai/blurrr/video/vip/state/VipStateActivity;->D:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
