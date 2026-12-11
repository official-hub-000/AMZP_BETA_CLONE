.class public final Lmyobfuscated/J3/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/j0;
.implements Lmyobfuscated/J3/z;


# instance fields
.field public a:Z


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/J3/i;->a:Z

    return v0
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/J3/i;->a:Z

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lmyobfuscated/J3/i;->a:Z

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/J3/i;->a:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lmyobfuscated/J3/i;->a:Z

    :cond_1
    return v0
.end method

.method public final e(Z)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Wrap me in an InterceptFilter."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/J3/i;->a:Z

    return-void
.end method
