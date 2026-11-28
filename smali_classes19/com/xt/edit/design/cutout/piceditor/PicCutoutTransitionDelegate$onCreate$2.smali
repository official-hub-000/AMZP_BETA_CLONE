.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$2;
.super Lcom/xt/retouch/baseui/animation/SimpleTransitionListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleTransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iget-object v2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    iget-object v1, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->g:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    sget-object v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;->b:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    new-instance v0, LX/1Rt;

    invoke-direct {v0, v2}, LX/1Rt;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    sget-object v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;->d:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->g:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    sget-object v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;->c:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    iput-object v0, v1, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->g:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    sget-object v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;->b:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    iput-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->g:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    iget-object v1, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
