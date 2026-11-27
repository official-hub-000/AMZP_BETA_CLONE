.class public final synthetic Lai/blurrr/video/home/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/home/CloudProjectsFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/home/CloudProjectsFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/home/b;->n:I

    iput-object p1, p0, Lai/blurrr/video/home/b;->t:Lai/blurrr/video/home/CloudProjectsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lai/blurrr/video/home/b;->n:I

    iget-object p0, p0, Lai/blurrr/video/home/b;->t:Lai/blurrr/video/home/CloudProjectsFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string p1, "requireActivity(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_page_home:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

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

    goto :goto_0

    :cond_0
    sget-object v0, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseSVIP;

    invoke-static {p0, v0, p1}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/home/CloudProjectsFragment;->C:[Lkotlin/reflect/KProperty;

    new-instance p1, Lai/blurrr/video/login/uistate/LoginParameter;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lai/blurrr/video/login/uistate/LoginParameter;-><init>(I)V

    sget-object v0, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    invoke-direct {v0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "ThirdAuthLoginFragmentKey"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "login"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
