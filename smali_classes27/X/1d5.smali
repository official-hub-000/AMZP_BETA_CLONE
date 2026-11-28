.class public final synthetic LX/1d5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/function/router/RouterFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/function/router/RouterFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1d5;->a:Lcom/xt/edit/function/router/RouterFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/1d5;->a:Lcom/xt/edit/function/router/RouterFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;->c:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent$Status;

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;->c:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;

    iget-object v2, v2, Lcom/xt/edit/function/router/RouterFragment;->e:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;

    instance-of v0, v2, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/fragment/NavTabFragment;->h4()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition$Companion;->b(Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
