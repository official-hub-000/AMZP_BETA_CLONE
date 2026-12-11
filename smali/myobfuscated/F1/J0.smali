.class public Lmyobfuscated/F1/J0;
.super Lmyobfuscated/F1/I0;


# instance fields
.field public n:Lmyobfuscated/v1/f;

.field public o:Lmyobfuscated/v1/f;

.field public p:Lmyobfuscated/v1/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/F1/I0;-><init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/F1/J0;->n:Lmyobfuscated/v1/f;

    iput-object p1, p0, Lmyobfuscated/F1/J0;->o:Lmyobfuscated/v1/f;

    iput-object p1, p0, Lmyobfuscated/F1/J0;->p:Lmyobfuscated/v1/f;

    return-void
.end method


# virtual methods
.method public h()Lmyobfuscated/v1/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/J0;->o:Lmyobfuscated/v1/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/v1/f;->c(Landroid/graphics/Insets;)Lmyobfuscated/v1/f;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/F1/J0;->o:Lmyobfuscated/v1/f;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F1/J0;->o:Lmyobfuscated/v1/f;

    return-object v0
.end method

.method public j()Lmyobfuscated/v1/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/J0;->n:Lmyobfuscated/v1/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/v1/f;->c(Landroid/graphics/Insets;)Lmyobfuscated/v1/f;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/F1/J0;->n:Lmyobfuscated/v1/f;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F1/J0;->n:Lmyobfuscated/v1/f;

    return-object v0
.end method

.method public l()Lmyobfuscated/v1/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/J0;->p:Lmyobfuscated/v1/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/v1/f;->c(Landroid/graphics/Insets;)Lmyobfuscated/v1/f;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/F1/J0;->p:Lmyobfuscated/v1/f;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F1/J0;->p:Lmyobfuscated/v1/f;

    return-object v0
.end method

.method public m(IIII)Lmyobfuscated/F1/N0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lmyobfuscated/F1/N0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lmyobfuscated/F1/N0;

    move-result-object p1

    return-object p1
.end method

.method public s(Lmyobfuscated/v1/f;)V
    .locals 0

    return-void
.end method
