.class public final Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$OneShotEnterTransitionListener;
.super Lcom/xt/retouch/baseui/animation/SimpleTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OneShotEnterTransitionListener"
.end annotation


# instance fields
.field public a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

.field public final synthetic b:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$OneShotEnterTransitionListener;->b:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleTransitionListener;-><init>()V

    sget-object v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$OneShotEnterTransitionListener;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$OneShotEnterTransitionListener;->b:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->a()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getEnterTransition()Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iget-object v1, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$OneShotEnterTransitionListener;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    sget-object v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;->b:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$OneShotEnterTransitionListener;->b:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;

    iget-boolean v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->i:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityPicCutoutBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    new-instance v0, LX/1Rs;

    invoke-direct {v0, v2}, LX/1Rs;-><init>(Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;->d:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$OneShotEnterTransitionListener;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 1

    sget-object v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;->c:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$OneShotEnterTransitionListener;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 1

    sget-object v0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;->b:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    iput-object v0, p0, Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$OneShotEnterTransitionListener;->a:Lcom/xt/edit/design/cutout/piceditor/PicCutoutTransitionDelegate$TransitionStatus;

    return-void
.end method
