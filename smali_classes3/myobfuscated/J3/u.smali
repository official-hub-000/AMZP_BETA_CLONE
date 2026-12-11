.class public final Lmyobfuscated/J3/u;
.super Lmyobfuscated/J3/t;


# instance fields
.field public final d:Lmyobfuscated/Fm0/b;

.field public final e:Lmyobfuscated/H8/l;

.field public final f:Lmyobfuscated/H8/l;

.field public final g:Lmyobfuscated/H8/l;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/J3/f;Lmyobfuscated/Fs/b;Lmyobfuscated/Fm0/b;Lmyobfuscated/H8/l;Lmyobfuscated/H8/l;Lmyobfuscated/H8/l;)V
    .locals 1

    invoke-direct {p0, p1, p2, p6}, Lmyobfuscated/J3/t;-><init>(Lmyobfuscated/J3/f;Lmyobfuscated/Fs/b;Lmyobfuscated/H8/l;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p3, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p4, :cond_1

    move v0, p2

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p5, :cond_2

    move p1, p2

    :cond_2
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p3, p0, Lmyobfuscated/J3/u;->d:Lmyobfuscated/Fm0/b;

    iput-object p4, p0, Lmyobfuscated/J3/u;->e:Lmyobfuscated/H8/l;

    iput-object p5, p0, Lmyobfuscated/J3/u;->f:Lmyobfuscated/H8/l;

    iput-object p6, p0, Lmyobfuscated/J3/u;->g:Lmyobfuscated/H8/l;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/J3/s;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p2

    and-int/lit16 p2, p2, 0x1000

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/J3/t;->b(Lmyobfuscated/J3/s;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->o(Z)V

    iget-object p1, p0, Lmyobfuscated/J3/t;->a:Lmyobfuscated/J3/f;

    invoke-virtual {p1}, Lmyobfuscated/J3/f;->d()Z

    iget-object p1, p0, Lmyobfuscated/J3/t;->c:Lmyobfuscated/H8/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/J3/u;->h:Z

    iget-object v1, p0, Lmyobfuscated/J3/u;->d:Lmyobfuscated/Fm0/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/Fm0/b;->G(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-static {p1, v2}, Lmyobfuscated/Fv/h;->J(Landroid/view/MotionEvent;I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/J3/u;->f:Lmyobfuscated/H8/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, Lmyobfuscated/Fv/h;->J(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1, v1}, Lmyobfuscated/Fv/h;->J(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iput-boolean v3, p0, Lmyobfuscated/J3/u;->i:Z

    iget-object v0, p0, Lmyobfuscated/J3/u;->d:Lmyobfuscated/Fm0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Fm0/b;->G(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/J3/t;->a:Lmyobfuscated/J3/f;

    iget-object v3, v1, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v3, v0}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/J3/f;->d()Z

    invoke-virtual {p0, p1}, Lmyobfuscated/J3/t;->b(Lmyobfuscated/J3/s;)V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/J3/u;->e:Lmyobfuscated/H8/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return v2
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p3

    const/4 p4, 0x3

    const/4 v0, 0x1

    if-ne p3, p4, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p3

    const/4 p4, 0x2

    if-ne p3, p4, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    if-nez p2, :cond_0

    move p1, v0

    :cond_0
    xor-int/2addr p1, v0

    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lmyobfuscated/J3/u;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/J3/u;->h:Z

    return v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J3/t;->a:Lmyobfuscated/J3/f;

    invoke-virtual {v0}, Lmyobfuscated/J3/f;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lmyobfuscated/J3/u;->d:Lmyobfuscated/Fm0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/J3/s;->a()I

    move-result v2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x4

    invoke-static {p1, v2}, Lmyobfuscated/Fv/h;->J(Landroid/view/MotionEvent;I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lmyobfuscated/J3/u;->g:Lmyobfuscated/H8/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/J3/u;->d(Lmyobfuscated/J3/s;Landroid/view/MotionEvent;)V

    return v4

    :cond_8
    :goto_3
    return v1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/J3/u;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/J3/u;->i:Z

    return v1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J3/u;->d:Lmyobfuscated/Fm0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Fm0/b;->G(Landroid/view/MotionEvent;)Z

    move-result v2

    iget-object v3, p0, Lmyobfuscated/J3/u;->g:Lmyobfuscated/H8/l;

    iget-object v4, p0, Lmyobfuscated/J3/t;->a:Lmyobfuscated/J3/f;

    if-nez v2, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/J3/f;->d()Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_1
    const/4 v2, 0x4

    invoke-static {p1, v2}, Lmyobfuscated/Fv/h;->J(Landroid/view/MotionEvent;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lmyobfuscated/J3/f;->h()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0, p1}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    move-result-object v0

    invoke-virtual {v4}, Lmyobfuscated/J3/f;->h()Z

    move-result v2

    iget-object v5, v4, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    const/4 v6, 0x1

    if-nez v2, :cond_3

    const-string p1, "MouseInputHandler"

    const-string v0, "Call to onItemClick w/o selection."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    move v1, v6

    :cond_4
    invoke-static {v1}, Lmyobfuscated/Ck0/l;->o(Z)V

    invoke-virtual {p0, p1}, Lmyobfuscated/J3/t;->c(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Lmyobfuscated/J3/t;->a(Lmyobfuscated/J3/s;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v1

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/J3/f;->d()Z

    :cond_7
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmyobfuscated/J3/f;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v0, p1}, Lmyobfuscated/J3/u;->d(Lmyobfuscated/J3/s;Landroid/view/MotionEvent;)V

    :cond_9
    :goto_1
    iput-boolean v6, p0, Lmyobfuscated/J3/u;->h:Z

    return v6

    :cond_a
    :goto_2
    return v1
.end method
