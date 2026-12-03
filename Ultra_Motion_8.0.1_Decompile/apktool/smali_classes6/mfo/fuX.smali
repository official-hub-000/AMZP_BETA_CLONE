.class public abstract Lmfo/fuX;
.super Ljava/lang/Object;


# direct methods
.method public static J2(Landroid/view/View;Lmfo/CN3;)V
    .locals 1

    invoke-virtual {p1}, Lmfo/CN3;->wTp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/material/internal/l3D;->J2(Landroid/view/View;)F

    move-result p0

    invoke-virtual {p1, p0}, Lmfo/CN3;->M(F)V

    :cond_0
    return-void
.end method

.method public static O(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmfo/CN3;

    if-eqz v1, :cond_0

    check-cast v0, Lmfo/CN3;

    invoke-static {p0, v0}, Lmfo/fuX;->J2(Landroid/view/View;Lmfo/CN3;)V

    :cond_0
    return-void
.end method

.method static n(I)Lmfo/Ml;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, Lmfo/fuX;->rl()Lmfo/Ml;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lmfo/I28;

    invoke-direct {p0}, Lmfo/I28;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lmfo/aC;

    invoke-direct {p0}, Lmfo/aC;-><init>()V

    return-object p0
.end method

.method public static nr(Landroid/view/View;F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lmfo/CN3;

    if-eqz v0, :cond_0

    check-cast p0, Lmfo/CN3;

    invoke-virtual {p0, p1}, Lmfo/CN3;->M7(F)V

    :cond_0
    return-void
.end method

.method static rl()Lmfo/Ml;
    .locals 1

    new-instance v0, Lmfo/aC;

    invoke-direct {v0}, Lmfo/aC;-><init>()V

    return-object v0
.end method

.method static t()Lmfo/Wre;
    .locals 1

    new-instance v0, Lmfo/Wre;

    invoke-direct {v0}, Lmfo/Wre;-><init>()V

    return-object v0
.end method
