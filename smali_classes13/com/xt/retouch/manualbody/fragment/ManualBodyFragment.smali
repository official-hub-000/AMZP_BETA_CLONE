.class public final Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public p:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

.field public q:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public r:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

.field public s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

.field public t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "ManualReshape_Stretch"

    iput-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->t:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic C4(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method

.method public static E4(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    const-string v0, "item"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b2634c

    if-eq v1, v0, :cond_4

    const v0, 0x67427ec

    if-eq v1, v0, :cond_3

    const v0, 0x6854fa1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "ManualReshape_Stretch"

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "shape"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "ManualReshape_Slim"

    goto :goto_1

    :cond_3
    const-string v0, "raise"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v0, "resize"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "ManualReshape_Expand"

    goto :goto_1
.end method


# virtual methods
.method public final D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->p:Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4(Lcom/xt/retouch/edit/base/deeplink/Deeplink;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/manual_body_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-static {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->E4(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->y:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    sget-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-static {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->E4(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->F6(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    sget-object v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;->b:Lcom/xt/retouch/edit/base/deeplink/Deeplink$Type;

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/manual_body_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->F4(Lcom/xt/retouch/edit/base/deeplink/Deeplink;)V

    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_0

    :cond_3
    return v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a4()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070572

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final f4()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->y:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final h4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$onCancel$1;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->b4()V

    return-void
.end method

.method public final i4()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$onImageAdjustEnd$1$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$onImageAdjustEnd$1$1;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ManualBodyFragment"

    const-string v0, "onImageAdjustEnd() error"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0c13b5

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v1, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    iput-object v1, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    const-string v8, "mBinding"

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->I(Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;)V

    iget-object v1, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1fH;

    invoke-direct {v0, p0}, LX/1fH;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v5, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->r:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    if-eqz v5, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$initView$1;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V

    invoke-virtual {v5, v2, v1, v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->d(Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$initView$2;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->c1()V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->l()V

    invoke-virtual {v7}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->b()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageRectImpl;->g()Lcom/retouch/layermanager/transform/ImageRectImpl;

    move-result-object v0

    iput-object v0, v7, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->E:Lcom/retouch/layermanager/api/transform/ImageRect;

    invoke-virtual {v7}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v0

    iput-object v0, v7, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->F:Lcom/xt/retouch/painter/model/LayerParams;

    :cond_5
    iget-object v0, v7, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v7}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-virtual {v7}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v1

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Dg(I)Lcom/xt/retouch/painter/model/LayerParams;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v7, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D:Ljava/util/Map;

    invoke-interface {v5}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string v0, "manualBodyLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1iD;

    invoke-direct {v0, p0}, LX/1iD;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1iE;

    invoke-direct {v0, p0}, LX/1iE;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1iF;

    invoke-direct {v0}, LX/1iF;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1iC;

    invoke-direct {v0, p0}, LX/1iC;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "body_modeling"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v2

    const-string v1, "body_hightened_or_shorten"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->I6(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v2

    const-string v1, "body_slim_or_widen"

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->I6(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v2

    const-string v1, "body_zoom_in_or_zoom_out"

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->I6(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v2, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->q:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v2, :cond_f

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->k:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->q2()V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_e
    move-object v4, v0

    goto :goto_3

    :cond_f
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_2
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->G6()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->b4()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->H6()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->n9()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->F4(Lcom/xt/retouch/edit/base/deeplink/Deeplink;)V

    :cond_0
    return-void
.end method

.method public final q4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->s:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentManualBodyBinding;->y:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x6()V

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    return-void
.end method

.method public final v4()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    invoke-virtual {p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;->D4()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment$onConfirm$1;-><init>(Lcom/xt/retouch/manualbody/fragment/ManualBodyFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->z6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
