.class public final synthetic Lai/blurrr/video/editor/superresolution/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/superresolution/k;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/k;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lai/blurrr/video/editor/superresolution/k;->n:I

    const-string v0, "type"

    const-string v1, "tool_use_action"

    const-string v2, "contentId"

    const/4 v3, 0x0

    const-string v4, "action"

    const-string v5, "subElementId"

    const-string v6, "custom_action"

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/k;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->z()V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->n:J

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p1

    new-instance v0, LA2/r;

    const/16 v7, 0x15

    invoke-direct {v0, p0, v7}, LA2/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->d(Lai/blurrr/video/editor/BasePlayerViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->F()Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->RENDER_CLICK:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lib/d;->a:Lib/d;

    const-string v0, "super_action"

    invoke-static {v0, p0, v3, p1, v6}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->SUPER:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->RENDERING:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, p1, v0, v6}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->g:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->g:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->w()Lt/m;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoOffset()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->I(Lt/m;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :goto_0
    return-void

    :pswitch_1
    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    sget-object v1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX4:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->j:Lkotlinx/coroutines/flow/n1;

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->f:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->J()V

    :cond_3
    return-void

    :pswitch_2
    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    sget-object v1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX2:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->j:Lkotlinx/coroutines/flow/n1;

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->f:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->J()V

    :cond_5
    return-void

    :pswitch_3
    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->f:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->J()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p0

    iget-object p1, p0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_7
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_1
    return-void

    :pswitch_4
    sget-object p1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->F()Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;

    move-result-object p1

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->SAVE:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;

    invoke-static {p1, v0}, LQ7/c;->A(Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;)V

    sget-object p1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->i()Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, Lai/blurrr/video/collect/gen/vip_tracking/source_page;->source_page_popup_tool_sr:Lai/blurrr/video/collect/gen/vip_tracking/source_page;

    const-string v0, "key_is_dont_show_svip_purchase_prompt_dialog"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "sourcePage"

    const-string v3, "requireActivity(...)"

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv3/m;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-static {}, Lv3/m;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$UpgradeSVIP;

    invoke-static {p0, v0, p1}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, Lai/blurrr/video/vip/VipPurchaseActivity;->PAGE_TYPE:Ljava/lang/String;

    sget-object v0, Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;->INSTANCE:Lai/blurrr/video/vip/state/VipPurchasePageType$Purchase$PurchaseOnlySVIP;

    invoke-static {p0, v0, p1}, Lta/l;->m(Landroid/app/Activity;Lai/blurrr/video/vip/state/VipPurchasePageType;Lai/blurrr/video/collect/gen/vip_tracking/source_page;)V

    goto/16 :goto_2

    :cond_a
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

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->l:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v7, "requireContext(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lorg/apache/tika/config/i;->z(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->r:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    new-instance v7, Lai/blurrr/video/output/ShareFragment;

    invoke-direct {v7}, Lai/blurrr/video/output/ShareFragment;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    new-instance v9, Lai/blurrr/video/output/ShareVideoInfo;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v9, v10, v0, p1}, Lai/blurrr/video/output/ShareVideoInfo;-><init>(IILandroid/net/Uri;)V

    const-string p1, "super_resolution_share_video_info"

    invoke-virtual {v8, p1, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lai/blurrr/video/MainActivity;

    if-eqz v0, :cond_d

    move-object v3, p1

    check-cast v3, Lai/blurrr/video/MainActivity;

    :cond_d
    if-eqz v3, :cond_e

    const-string p1, "shareFragment"

    invoke-static {v3, v7, p1}, Lai/blurrr/video/MainActivity;->o(Lai/blurrr/video/MainActivity;Lai/blurrr/video/base/BaseFragment;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {p0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->F()Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->SHARE:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;

    invoke-static {p0, p1}, LQ7/c;->A(Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;)V

    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->SUPER:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object p1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->FREE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->SUCCESS:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lib/d;->a:Lib/d;

    invoke-static {v1, p0, p1, v0, v6}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
