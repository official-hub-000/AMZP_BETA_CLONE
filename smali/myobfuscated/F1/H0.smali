.class public Lmyobfuscated/F1/H0;
.super Lmyobfuscated/F1/G0;


# instance fields
.field public m:Lmyobfuscated/v1/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/F1/G0;-><init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/F1/H0;->m:Lmyobfuscated/v1/f;

    return-void
.end method


# virtual methods
.method public b()Lmyobfuscated/F1/N0;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/F1/N0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lmyobfuscated/F1/N0;

    move-result-object v0

    return-object v0
.end method

.method public c()Lmyobfuscated/F1/N0;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/F1/N0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lmyobfuscated/F1/N0;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lmyobfuscated/v1/f;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/F1/H0;->m:Lmyobfuscated/v1/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lmyobfuscated/v1/f;->b(IIII)Lmyobfuscated/v1/f;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/F1/H0;->m:Lmyobfuscated/v1/f;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/F1/H0;->m:Lmyobfuscated/v1/f;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public s(Lmyobfuscated/v1/f;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/F1/H0;->m:Lmyobfuscated/v1/f;

    return-void
.end method
