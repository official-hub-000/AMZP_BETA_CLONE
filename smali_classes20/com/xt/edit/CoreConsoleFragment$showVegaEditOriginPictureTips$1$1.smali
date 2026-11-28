.class public final Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    iput p2, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->X6()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v5

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123f67

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->D:Landroid/view/View;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1$1;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1$1;-><init>(Lcom/xt/edit/CoreConsoleFragment;)V

    invoke-static {v5, v4, v2, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->d(Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->Q6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    iget v1, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->f:I

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->I:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->r(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->I:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/xt/retouch/baseui/animation/transition/MiddlePageFadeTransition;->a:Lcom/xt/retouch/baseui/animation/transition/MiddlePageFadeTransition$Companion;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->I:Landroid/view/View;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->D:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x1

    new-array v1, v2, [Landroid/animation/Animator;

    invoke-static {v5}, Lcom/xt/retouch/baseui/animation/transition/MiddlePageFadeTransition$Companion;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v1, v2, [Landroid/animation/Animator;

    invoke-static {v4}, Lcom/xt/retouch/baseui/animation/transition/MiddlePageFadeTransition$Companion;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showVegaEditOriginPictureTips$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->X6()Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->a:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;->setDisableEventBubble(Z)V

    goto :goto_0
.end method
