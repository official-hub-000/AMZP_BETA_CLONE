.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;
.super Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

.field public final synthetic b:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iput-object p2, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;->b:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v2, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->y:Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const v0, 0x7f091744

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->a(ILandroid/os/Bundle;)I

    move-result v2

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->L:Landroidx/navigation/NavHostController;

    const-string v1, "navController"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/navigation/NavController;->d()Landroidx/navigation/NavDestination;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/navigation/NavDestination;->c:I

    if-ne v0, v2, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v5, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;->b:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    new-instance v4, LX/1UD;

    invoke-direct {v4, v1, v0}, LX/1UD;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V

    const/16 v0, 0x1f4

    int-to-long v2, v0

    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$initObserve$6$1$1$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->L:Landroidx/navigation/NavHostController;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0, v2, v3, v3}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    goto :goto_1

    :cond_3
    const-string v0, "jumpFunctionModuleLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0
.end method
