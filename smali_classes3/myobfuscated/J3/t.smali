.class public abstract Lmyobfuscated/J3/t;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public final a:Lmyobfuscated/J3/f;

.field public final b:Lmyobfuscated/Fs/b;

.field public final c:Lmyobfuscated/H8/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/J3/f;Lmyobfuscated/Fs/b;Lmyobfuscated/H8/l;)V
    .locals 3

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p3, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p1, p0, Lmyobfuscated/J3/t;->a:Lmyobfuscated/J3/f;

    iput-object p2, p0, Lmyobfuscated/J3/t;->b:Lmyobfuscated/Fs/b;

    iput-object p3, p0, Lmyobfuscated/J3/t;->c:Lmyobfuscated/H8/l;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/J3/s;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J3/t;->b:Lmyobfuscated/Fs/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/J3/s;->a()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iget-object v0, p0, Lmyobfuscated/J3/t;->a:Lmyobfuscated/J3/f;

    invoke-virtual {p1}, Lmyobfuscated/J3/s;->a()I

    move-result p1

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/J3/f;->g(II)V

    iget-object p1, p0, Lmyobfuscated/J3/t;->c:Lmyobfuscated/H8/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lmyobfuscated/J3/s;)V
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/J3/s;->a()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    invoke-virtual {p1}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    invoke-virtual {p1}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/J3/t;->a:Lmyobfuscated/J3/f;

    invoke-virtual {v1, v0}, Lmyobfuscated/J3/f;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/J3/s;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/J3/f;->c(I)V

    :cond_2
    iget-object p1, v1, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {p1}, Lmyobfuscated/J3/A;->size()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/J3/t;->c:Lmyobfuscated/H8/l;

    if-ne p1, v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/J3/t;->a:Lmyobfuscated/J3/f;

    invoke-virtual {p1}, Lmyobfuscated/J3/f;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/J3/t;->b:Lmyobfuscated/Fs/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_0
    return v1
.end method
