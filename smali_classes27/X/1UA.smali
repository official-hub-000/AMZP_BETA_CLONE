.class public final synthetic LX/1UA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UA;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v3, p0, LX/1UA;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    check-cast p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->b:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-ne v5, v0, :cond_8

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    new-instance v2, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v0, v1}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZZ)V

    invoke-virtual {v4, v2}, Lcom/xt/edit/CoreConsoleViewModel;->X7(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->c:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-eq v5, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Nd()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    iput-object v0, v3, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->M:Lcom/retouch/layermanager/api/transform/ImageStatus;

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->w7()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    const/4 v2, -0x1

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->setBackgroundColor(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f09309c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->w7()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v1, v0, v5}, Lcom/xt/edit/CoreConsoleViewModel;->s6(IILandroid/content/Context;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v5

    iget-object v2, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v2, v4, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Z6(Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/animation/Animator$AnimatorListener;Ljava/lang/Long;)V

    :goto_2
    sget-object v1, Lcom/xt/retouch/edit/base/transition/EditActivityTransition;->c:Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0, v4}, Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;->d(Lcom/xt/retouch/edit/base/transition/EditActivityTransition$Companion;Landroid/view/View;Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;

    invoke-direct {v0, v3, p1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->t6(Landroid/content/Context;IF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, p1, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;->f:Landroid/graphics/Rect;

    invoke-interface {v1, v2, v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Eb(Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->t0:Lcom/xt/edit/transition/PictureSnapshot;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$2;

    invoke-direct {v0, v3, p1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$2;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/transition/PictureSnapshot;->c(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->Z3(Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->d:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-ne v5, v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->r7()V

    goto/16 :goto_0
.end method
