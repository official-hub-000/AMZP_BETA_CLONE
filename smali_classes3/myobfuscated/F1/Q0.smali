.class public final Lmyobfuscated/F1/Q0;
.super Lmyobfuscated/Cl0/b;


# instance fields
.field public final e:Landroid/view/WindowInsetsController;

.field public final f:Lmyobfuscated/Dh/g;

.field public final g:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/WindowInsetsController;Lmyobfuscated/Dh/g;)V

    iput-object p1, p0, Lmyobfuscated/F1/Q0;->g:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;Lmyobfuscated/Dh/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F1/Q0;->e:Landroid/view/WindowInsetsController;

    iput-object p2, p0, Lmyobfuscated/F1/Q0;->f:Lmyobfuscated/Dh/g;

    return-void
.end method


# virtual methods
.method public final C0(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/F1/Q0;->f:Lmyobfuscated/Dh/g;

    iget-object v0, v0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F1/H;

    invoke-virtual {v0}, Lmyobfuscated/F1/H;->b()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F1/Q0;->e:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-interface {v0, p1}, Landroid/view/WindowInsetsController;->show(I)V

    return-void
.end method

.method public final S(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/F1/Q0;->f:Lmyobfuscated/Dh/g;

    iget-object v0, v0, Lmyobfuscated/Dh/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F1/H;

    invoke-virtual {v0}, Lmyobfuscated/F1/H;->a()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F1/Q0;->e:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-interface {v0, p1}, Landroid/view/WindowInsetsController;->hide(I)V

    return-void
.end method

.method public final T()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/F1/Q0;->e:Landroid/view/WindowInsetsController;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    iget-object v0, p0, Lmyobfuscated/F1/Q0;->e:Landroid/view/WindowInsetsController;

    invoke-interface {v0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final x0(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/F1/Q0;->g:Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/F1/Q0;->e:Landroid/view/WindowInsetsController;

    invoke-interface {p1, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/F1/Q0;->e:Landroid/view/WindowInsetsController;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public final y0(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/F1/Q0;->g:Landroid/view/Window;

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/F1/Q0;->e:Landroid/view/WindowInsetsController;

    invoke-interface {p1, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    iget-object p1, p0, Lmyobfuscated/F1/Q0;->e:Landroid/view/WindowInsetsController;

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public final z0()V
    .locals 2

    const/4 v0, 0x2

    iget-object v1, p0, Lmyobfuscated/F1/Q0;->e:Landroid/view/WindowInsetsController;

    invoke-interface {v1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    return-void
.end method
