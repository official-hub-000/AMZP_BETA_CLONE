.class public final synthetic LA3/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/b;->n:I

    iput-object p1, p0, LA3/b;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LA3/b;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, LA3/b;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;

    sget-object p1, Lai/blurrr/video/vip/fragment/DefaultSubscribeFragment;->P:Lai/blurrr/video/vip/dialog/a;

    invoke-virtual {p0}, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;->t()Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->i()V

    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/vip/fragment/BaseSubscribeFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    check-cast p0, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;

    sget-object p1, Lai/blurrr/video/vip/dialog/PurchaseDetainmentDialogFragment;->B:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_2
    check-cast p0, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;

    sget-object p1, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->C:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->p()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object p1

    invoke-interface {p1}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->p()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object p0

    invoke-interface {p0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->pause()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/template/dialog/detail/TemplateDetailDialog;->p()Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;

    move-result-object p0

    invoke-interface {p0}, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrVideoPlayer;->play()V

    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lai/blurrr/video/shareresults/ShareProjectResultActivity;

    sget p1, Lai/blurrr/video/shareresults/ShareProjectResultActivity;->C:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    check-cast p0, Lai/blurrr/video/settings/WebViewFragment;

    sget-object p1, Lai/blurrr/video/settings/WebViewFragment;->x:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void

    :pswitch_5
    check-cast p0, Lai/blurrr/video/qrscan/view/ScanAdapter;

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/ScanAdapter;->a:Lai/blurrr/video/qrscan/view/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_6
    check-cast p0, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;

    sget p1, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    new-instance v0, Lai/blurrr/video/login/view/C;

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/login/view/C;-><init>(Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, Lai/blurrr/video/login/view/LoginDraggablePanelContainerView;->a(FFLkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :pswitch_7
    check-cast p0, Lai/blurrr/video/login/ThirdAuthLoginFragment;

    sget-object p1, Lai/blurrr/video/login/ThirdAuthLoginFragment;->A:Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    invoke-virtual {p0}, Lai/blurrr/video/login/ThirdAuthLoginFragment;->o()Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lai/blurrr/video/login/g;

    invoke-direct {v2, p1, v0, p0, v3}, Lai/blurrr/video/login/g;-><init>(Lai/blurrr/video/login/ThirdAuthLoginViewModel;Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :pswitch_8
    check-cast p0, Lai/blurrr/video/home/dialog/i;

    iget-object p1, p0, Lai/blurrr/video/home/dialog/i;->a:Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lai/blurrr/video/home/dialog/i;->a:Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/ItemCopyrightLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez p1, :cond_3

    sget p1, Lai/blurrr/video/R$drawable;->icon_checkbox_selected:I

    goto :goto_2

    :cond_3
    sget p1, Lai/blurrr/video/R$drawable;->icon_checkbox_unselect:I

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-static {v1, p1}, Lh4/d;->G(Landroid/widget/ImageView;I)V

    iget-object p0, p0, Lai/blurrr/video/home/dialog/i;->c:Lai/blurrr/video/home/dialog/d;

    if-eqz p0, :cond_4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/dialog/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_9
    check-cast p0, Lai/blurrr/video/home/dialog/ExpandCloudSpaceDialog;

    sget p1, Lai/blurrr/video/home/dialog/ExpandCloudSpaceDialog;->u:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void

    :pswitch_a
    check-cast p0, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;

    sget-object p1, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->B:LV5/a;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/LinearSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->g1()V

    return-void

    :pswitch_b
    check-cast p0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    sget-object p1, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->s(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->q1:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/Na;

    iget-boolean p1, p1, Lai/blurrr/video/editor/Na;->e:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    iget v0, p1, LW7/s;->v:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->a2:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/wb;

    iget v1, v1, Lai/blurrr/video/editor/wb;->a:I

    if-gez v0, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    iget p1, p1, LW7/s;->w:I

    add-int/2addr v3, p1

    if-lt v1, v3, :cond_8

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    if-gez v0, :cond_7

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_4
    invoke-virtual {p1, v2}, Lai/blurrr/video/editor/EditorViewModel;->M0(I)V

    :cond_8
    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->p()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->g1()V

    :goto_5
    return-void

    :pswitch_c
    check-cast p0, Lai/blurrr/video/editor/preset/BasePresetPageFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/BasePresetPageFragment;->p()Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/preset/AbstractPresetPageViewModel;->e()V

    return-void

    :pswitch_d
    check-cast p0, Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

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

    sget-object p0, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->SHOW:Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;

    const-string p1, "action"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/collect/gen/customaction/GenLoginAction$Action;->getValue()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lib/d;->a:Lib/d;

    const-string p1, "custom_action"

    const-string v0, "login_action"

    const-string v1, ""

    invoke-static {v0, v3, v1, p0, p1}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p0, Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->s:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lca/I;->a:Lia/e;

    new-instance v1, Lai/blurrr/video/editor/m;

    invoke-direct {v1, p0, v3}, Lai/blurrr/video/editor/m;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v3, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :goto_6
    return-void

    :pswitch_f
    check-cast p0, Lai/blurrr/video/editor/interpolation/a;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/a;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/interpolation/c;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/c;->invoke()Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_10
    check-cast p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetHeaderIconAdapter;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/view/presetlist/PresetHeaderIconAdapter;->b:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_11
    check-cast p0, LY0/f;

    invoke-virtual {p0}, LY0/f;->a()V

    return-void

    :pswitch_12
    check-cast p0, Lkotlin/jvm/functions/Function0;

    sget p1, Lai/blurrr/video/editor/composition/view/CompositionNavigatorLayout;->v:I

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p0, Lai/blurrr/video/output/OutputLoadingView;

    sget p1, Lai/blurrr/video/output/OutputLoadingView;->w:I

    invoke-virtual {p0}, Lai/blurrr/video/output/OutputLoadingView;->c()V

    return-void

    :pswitch_14
    check-cast p0, Lai/blurrr/video/editor/transform/panel/ScalePanel;

    sget v0, Lai/blurrr/video/editor/transform/panel/ScalePanel;->D:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-object v0, p0, LW1/a;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    sget-object v0, Lai/blurrr/video/editor/utils/l;->KEY_WELCOME_PAGE:Ljava/lang/String;

    iget-object v0, p0, LW1/a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_scale_related"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lai/blurrr/video/editor/utils/l;->c(Ljava/lang/String;Z)V

    iget-object p1, p0, LW1/a;->h:Lkotlinx/coroutines/flow/n1;

    iget-object p0, p0, LW1/a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lai/blurrr/video/editor/utils/l;->a(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_7
    return-void

    :pswitch_15
    check-cast p0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;

    sget p1, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->w:I

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p0, Lai/blurrr/video/editor/camera/view/CameraListView;

    invoke-static {p0}, Lai/blurrr/video/editor/camera/view/CameraListView;->d(Lai/blurrr/video/editor/camera/view/CameraListView;)V

    return-void

    :pswitch_17
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void

    :pswitch_18
    check-cast p0, Lai/blurrr/video/editor/material/view/BaseCategoryListView;

    sget p1, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->H:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/material/view/BaseCategoryListView;->getCallback()Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lai/blurrr/video/editor/material/view/IMaterialPackageListCallback;->j()V

    :cond_c
    return-void

    :pswitch_19
    check-cast p0, LF0/t;

    iput-boolean v2, p0, LF0/t;->u:Z

    iget-object p0, p0, LF0/t;->z:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_1a
    check-cast p0, Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;

    iget-object p0, p0, Lai/blurrr/video/editor/main/view/ProjectUnlockMaskView;->n:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    return-void

    :pswitch_1b
    check-cast p0, LF0/b;

    iget-object p1, p0, LF0/b;->b:Landroid/view/View;

    if-eqz p1, :cond_f

    iput-boolean v2, p0, LF0/b;->a:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    iput-object v3, p0, LF0/b;->b:Landroid/view/View;

    :cond_f
    return-void

    :pswitch_1c
    check-cast p0, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    invoke-virtual {p0}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;->n()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
