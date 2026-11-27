.class public final synthetic Lai/blurrr/video/editor/superresolution/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/superresolution/a;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/a;->t:Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lai/blurrr/video/editor/superresolution/a;->n:I

    const-string v0, "type"

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/a;->t:Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->C:[Lkotlin/reflect/KProperty;

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->SAVE:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;

    invoke-static {p1, v0}, LQ7/c;->A(Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;)V

    sget-object v0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_popup_tool_sr:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    const-string v0, "key_is_dont_show_svip_purchase_prompt_dialog"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "sourcePage"

    const-string v3, "requireActivity(...)"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv3/m;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lv3/m;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    invoke-static {p0, v0, p1}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;

    invoke-static {p0, v0, p1}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v4, Lai/blurrr/video/R$string;->title_super_resolution:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v4, "getString(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

    invoke-direct {v2}, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;-><init>()V

    const-string v4, "SVipPurchasePromptDialog"

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v3, La2/b;

    invoke-direct {v3, v2, p0, v0, p1}, La2/b;-><init>(Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    invoke-virtual {v2, v3}, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance p0, La2/c;

    invoke-direct {p0, v2, v1}, La2/c;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2, p0}, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->B:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->h:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lorg/apache/tika/config/i;->y(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lai/blurrr/video/output/ShareFragment;

    invoke-direct {v1}, Lai/blurrr/video/output/ShareFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "super_resolution_share_pic_path"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/MainActivity;

    if-eqz v0, :cond_6

    check-cast p0, Lai/blurrr/video/MainActivity;

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_7

    const-string v0, "shareFragment"

    invoke-static {p0, v1, v0}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :cond_7
    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->SHARE:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;

    invoke-static {p1, p0}, LQ7/c;->A(Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;)V

    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->SUPER:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->FREE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->SUCCESS:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    const-string v1, "subElementId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contentId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lib/d;->a:Lib/d;

    const-string v1, "custom_action"

    const-string v2, "tool_use_action"

    invoke-static {v2, p0, p1, v0, v1}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->C:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    return-void

    :pswitch_1
    iget-boolean p1, p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->B:Z

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX4:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->c:Lkotlinx/coroutines/flow/n1;

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_2
    return-void

    :pswitch_2
    iget-boolean p1, p0, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->B:Z

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperPicResolutionFragment;->r()Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX2:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;->c:Lkotlinx/coroutines/flow/n1;

    :cond_c
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
