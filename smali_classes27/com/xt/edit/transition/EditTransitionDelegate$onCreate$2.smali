.class public final Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$2;
.super Lcom/xt/retouch/baseui/animation/SimpleTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/transition/EditTransitionDelegate;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/transition/EditTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/transition/EditTransitionDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/animation/SimpleTransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    invoke-virtual {v0}, Lcom/xt/edit/transition/EditTransitionDelegate;->b()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    iget-object v2, p0, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    iget-object v1, v2, Lcom/xt/edit/transition/EditTransitionDelegate;->f:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

    sget-object v0, Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;->b:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/xt/edit/transition/EditTransitionDelegate;->b:Lcom/xt/edit/databinding/XtActivityEditBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    new-instance v0, LX/1W8;

    invoke-direct {v0, v2}, LX/1W8;-><init>(Lcom/xt/edit/transition/EditTransitionDelegate;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    sget-object v0, Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;->d:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

    iput-object v0, v1, Lcom/xt/edit/transition/EditTransitionDelegate;->f:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    sget-object v0, Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;->c:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

    iput-object v0, v1, Lcom/xt/edit/transition/EditTransitionDelegate;->f:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/edit/transition/EditTransitionDelegate$onCreate$2;->a:Lcom/xt/edit/transition/EditTransitionDelegate;

    sget-object v0, Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;->b:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

    iput-object v0, v1, Lcom/xt/edit/transition/EditTransitionDelegate;->f:Lcom/xt/edit/transition/EditTransitionDelegate$TransitionStatus;

    return-void
.end method
