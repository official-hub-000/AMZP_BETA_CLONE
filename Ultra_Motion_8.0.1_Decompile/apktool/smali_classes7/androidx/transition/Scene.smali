.class public Landroidx/transition/Scene;
.super Ljava/lang/Object;


# instance fields
.field private n:Landroid/view/ViewGroup;

.field private rl:Ljava/lang/Runnable;


# direct methods
.method public static rl(Landroid/view/ViewGroup;)Landroidx/transition/Scene;
    .locals 1

    sget v0, Landroidx/transition/R$id;->J2:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/transition/Scene;

    return-object p0
.end method

.method static t(Landroid/view/ViewGroup;Landroidx/transition/Scene;)V
    .locals 1

    sget v0, Landroidx/transition/R$id;->J2:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, Landroidx/transition/Scene;->n:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/transition/Scene;->rl(Landroid/view/ViewGroup;)Landroidx/transition/Scene;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Landroidx/transition/Scene;->rl:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
