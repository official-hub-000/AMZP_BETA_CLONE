.class public abstract Lw9w/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9w/j$CU;,
        Lw9w/j$A;,
        Lw9w/j$xfY;
    }
.end annotation


# direct methods
.method public static hUw(Landroid/view/Window;Landroid/view/View;)Lw9w/EsR;
    .locals 1

    new-instance v0, Lw9w/EsR;

    invoke-direct {v0, p0, p1}, Lw9w/EsR;-><init>(Landroid/view/Window;Landroid/view/View;)V

    return-object v0
.end method

.method public static j(Landroid/view/Window;Z)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lw9w/j$CU;->hUw(Landroid/view/Window;Z)V

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lw9w/j$A;->hUw(Landroid/view/Window;Z)V

    return-void

    :cond_1
    invoke-static {p0, p1}, Lw9w/j$xfY;->hUw(Landroid/view/Window;Z)V

    return-void
.end method
