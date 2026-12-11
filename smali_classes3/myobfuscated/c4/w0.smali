.class public Lmyobfuscated/c4/w0;
.super Lmyobfuscated/c4/W;


# static fields
.field public static v:Z = true

.field public static w:Z = true

.field public static x:Z = true

.field public static y:Z = true

.field public static z:Z = true


# virtual methods
.method public p(Landroid/view/View;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/c4/W;->p(Landroid/view/View;I)V

    return-void

    :cond_0
    sget-boolean v0, Lmyobfuscated/c4/w0;->z:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1, p2}, Lmyobfuscated/c4/v0;->a(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Lmyobfuscated/c4/w0;->z:Z

    :cond_1
    return-void
.end method

.method public r(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    sget-boolean v0, Lmyobfuscated/c4/w0;->v:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lmyobfuscated/c4/t0;->a(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Lmyobfuscated/c4/w0;->v:Z

    :cond_0
    return-void
.end method

.method public s(Landroid/view/View;IIII)V
    .locals 1

    sget-boolean v0, Lmyobfuscated/c4/w0;->y:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lmyobfuscated/c4/u0;->a(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Lmyobfuscated/c4/w0;->y:Z

    :cond_0
    return-void
.end method

.method public t(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    sget-boolean v0, Lmyobfuscated/c4/w0;->w:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lmyobfuscated/c4/t0;->b(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Lmyobfuscated/c4/w0;->w:Z

    :cond_0
    return-void
.end method

.method public u(Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 1

    sget-boolean v0, Lmyobfuscated/c4/w0;->x:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1, p2}, Lmyobfuscated/c4/t0;->c(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Lmyobfuscated/c4/w0;->x:Z

    :cond_0
    return-void
.end method
