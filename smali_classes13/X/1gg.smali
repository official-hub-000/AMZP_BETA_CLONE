.class public final synthetic LX/1gg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gg;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/1gg;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v8, "editScenePopupController"

    const-string v1, "transformManager"

    const/4 v7, 0x0

    const/4 v4, 0x0

    const-string v3, ""

    if-eqz v6, :cond_4

    const v0, 0x7f1237e2

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->G4(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->D:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0, v4}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q1(Z)V

    iget-boolean v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->x:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_2

    move-object v7, v0

    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->g:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v7, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_0
    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    :goto_2
    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->M4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->e(Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->M4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->y:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->e(Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->M4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->R:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->e(Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->M4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->x:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->M4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->y:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    :goto_3
    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->h7()Lcom/xt/retouch/scenes/api/portrait/IBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->M4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->R:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    goto :goto_3

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto/16 :goto_0

    :cond_4
    const v0, 0x7f123f4d

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->G4(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->D:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_8

    :goto_4
    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q1(Z)V

    iget-boolean v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->E:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->x:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_7

    move-object v7, v0

    :goto_5
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->h:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v7, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_5
    iget-object v0, v5, Lcom/xt/retouch/beauty/BeautyFragment;->B:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-interface {v1, v4}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_4
.end method
