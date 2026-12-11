.class public Lmyobfuscated/F1/I0;
.super Lmyobfuscated/F1/H0;


# direct methods
.method public constructor <init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmyobfuscated/F1/H0;-><init>(Lmyobfuscated/F1/N0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/F1/N0;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/F1/N0;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lmyobfuscated/F1/N0;

    move-result-object v0

    return-object v0
.end method

.method public e()Lmyobfuscated/F1/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/F1/l;->e(Landroid/view/DisplayCutout;)Lmyobfuscated/F1/l;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/F1/I0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/F1/I0;

    iget-object v1, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    iget-object v3, p1, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/F1/G0;->g:Lmyobfuscated/v1/f;

    iget-object p1, p1, Lmyobfuscated/F1/G0;->g:Lmyobfuscated/v1/f;

    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/G0;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method
