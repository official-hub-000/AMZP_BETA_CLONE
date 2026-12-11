.class public Lmyobfuscated/F1/D0;
.super Lmyobfuscated/F1/F0;


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/F1/F0;-><init>()V

    invoke-static {}, Lmyobfuscated/C1/b;->a()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/F1/D0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/F1/N0;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/F1/F0;-><init>(Lmyobfuscated/F1/N0;)V

    invoke-virtual {p1}, Lmyobfuscated/F1/N0;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/A2/r;->e(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/C1/b;->a()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/F1/D0;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lmyobfuscated/F1/N0;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/F1/F0;->a()V

    iget-object v0, p0, Lmyobfuscated/F1/D0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/F1/N0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lmyobfuscated/F1/N0;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/F1/F0;->b:[Lmyobfuscated/v1/f;

    iget-object v2, v0, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {v2, v1}, Lmyobfuscated/F1/L0;->q([Lmyobfuscated/v1/f;)V

    return-object v0
.end method

.method public d(Lmyobfuscated/v1/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/D0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lmyobfuscated/v1/f;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public e(Lmyobfuscated/v1/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/D0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lmyobfuscated/v1/f;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Lmyobfuscated/v1/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/D0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lmyobfuscated/v1/f;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Lmyobfuscated/v1/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/D0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lmyobfuscated/v1/f;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public h(Lmyobfuscated/v1/f;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/D0;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lmyobfuscated/v1/f;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
