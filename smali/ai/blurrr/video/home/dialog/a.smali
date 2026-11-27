.class public final synthetic Lai/blurrr/video/home/dialog/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/home/dialog/b;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/home/dialog/b;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/home/dialog/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/home/dialog/a;->t:Lai/blurrr/video/home/dialog/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lai/blurrr/video/home/dialog/a;->n:I

    iget-object p0, p0, Lai/blurrr/video/home/dialog/a;->t:Lai/blurrr/video/home/dialog/b;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lai/blurrr/video/home/dialog/b;->v:LD8/e;

    iget-object v0, p0, Lai/blurrr/video/home/dialog/b;->t:Ljava/lang/String;

    const-string v1, "/pages/Store/Vip"

    invoke-static {v0, v1}, Lkotlin/text/y;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "getContext(...)"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lai/blurrr/video/home/dialog/b;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC3/a;

    sget-object v1, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseVIP;

    sget-object v2, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_home:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LC3/a;->a(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    goto :goto_0

    :cond_0
    const-string v1, "/pages/Store/SVip"

    invoke-static {v0, v1}, Lkotlin/text/y;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lai/blurrr/video/home/dialog/b;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC3/a;

    sget-object v1, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;

    sget-object v2, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_home:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LC3/a;->a(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    goto :goto_0

    :cond_1
    sget p1, Lai/blurrr/video/playground/common/PlaygroundCommonActivity;->w:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lai/blurrr/video/playground/common/PlaygroundCommonActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "key_url"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
