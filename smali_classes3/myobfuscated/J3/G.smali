.class public final Lmyobfuscated/J3/G;
.super Lmyobfuscated/J3/t;


# instance fields
.field public final d:Lmyobfuscated/Fm0/b;

.field public final e:Lmyobfuscated/J3/E;

.field public final f:Lmyobfuscated/H8/l;

.field public final g:Lmyobfuscated/H8/l;

.field public final h:Lmyobfuscated/F30/j;

.field public final i:Lmyobfuscated/B3/o;

.field public final j:Lmyobfuscated/F30/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/J3/f;Lmyobfuscated/Fs/b;Lmyobfuscated/Fm0/b;Lmyobfuscated/J3/E;Lmyobfuscated/F30/j;Lmyobfuscated/H8/l;Lmyobfuscated/H8/l;Lmyobfuscated/H8/l;Lmyobfuscated/B3/o;Lmyobfuscated/F30/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p8}, Lmyobfuscated/J3/t;-><init>(Lmyobfuscated/J3/f;Lmyobfuscated/Fs/b;Lmyobfuscated/H8/l;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p3, :cond_0

    move p8, p2

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    invoke-static {p8}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p4, :cond_1

    move p8, p2

    goto :goto_1

    :cond_1
    move p8, p1

    :goto_1
    invoke-static {p8}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p7, :cond_2

    move p8, p2

    goto :goto_2

    :cond_2
    move p8, p1

    :goto_2
    invoke-static {p8}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p6, :cond_3

    move p1, p2

    :cond_3
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p3, p0, Lmyobfuscated/J3/G;->d:Lmyobfuscated/Fm0/b;

    iput-object p4, p0, Lmyobfuscated/J3/G;->e:Lmyobfuscated/J3/E;

    iput-object p5, p0, Lmyobfuscated/J3/G;->h:Lmyobfuscated/F30/j;

    iput-object p7, p0, Lmyobfuscated/J3/G;->f:Lmyobfuscated/H8/l;

    iput-object p6, p0, Lmyobfuscated/J3/G;->g:Lmyobfuscated/H8/l;

    iput-object p9, p0, Lmyobfuscated/J3/G;->i:Lmyobfuscated/B3/o;

    iput-object p10, p0, Lmyobfuscated/J3/G;->j:Lmyobfuscated/F30/j;

    return-void
.end method


# virtual methods
.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/J3/G;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J3/G;->d:Lmyobfuscated/Fm0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Fm0/b;->G(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/J3/G;->j:Lmyobfuscated/F30/j;

    invoke-virtual {v1}, Lmyobfuscated/F30/j;->run()V

    invoke-virtual {p0, p1}, Lmyobfuscated/J3/t;->c(Landroid/view/MotionEvent;)Z

    move-result p1

    iget-object v1, p0, Lmyobfuscated/J3/G;->i:Lmyobfuscated/B3/o;

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lmyobfuscated/J3/t;->a(Lmyobfuscated/J3/s;)V

    invoke-virtual {v1}, Lmyobfuscated/B3/o;->run()V

    return-void

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/J3/t;->a:Lmyobfuscated/J3/f;

    iget-object v3, v2, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v3, p1}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/J3/G;->g:Lmyobfuscated/H8/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object p1

    iget-object v3, p0, Lmyobfuscated/J3/G;->e:Lmyobfuscated/J3/E;

    invoke-virtual {v3, p1}, Lmyobfuscated/J3/E;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lmyobfuscated/J3/t;->b(Lmyobfuscated/J3/s;)V

    invoke-virtual {v2}, Lmyobfuscated/J3/f;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/J3/G;->h:Lmyobfuscated/F30/j;

    invoke-virtual {p1}, Lmyobfuscated/F30/j;->run()V

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/B3/o;->run()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/J3/G;->d:Lmyobfuscated/Fm0/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/J3/t;->a:Lmyobfuscated/J3/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/J3/f;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/J3/t;->c(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/J3/t;->a(Lmyobfuscated/J3/s;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, v1, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v2, p1}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/J3/f;->f(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lmyobfuscated/J3/t;->b(Lmyobfuscated/J3/s;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/J3/G;->f:Lmyobfuscated/H8/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/J3/f;->d()Z

    move-result p1

    return p1
.end method
