.class public final synthetic LX/1d9;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1d9;->a:Lcom/xt/edit/background/BackGroundFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1d9;->a:Lcom/xt/edit/background/BackGroundFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->c:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;->c:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;

    invoke-virtual {v3}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->P:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;->b(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
