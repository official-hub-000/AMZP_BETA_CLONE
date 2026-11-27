.class public abstract Landroidx/transition/qfV;
.super Ljava/lang/Object;


# direct methods
.method public static hUw(Landroid/view/ViewGroup;)Landroidx/transition/qfV;
    .locals 1

    sget v0, Landroidx/transition/c;->cD:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static j(Landroid/view/ViewGroup;Landroidx/transition/qfV;)V
    .locals 1

    sget v0, Landroidx/transition/c;->cD:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
