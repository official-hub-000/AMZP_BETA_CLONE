.class public final Lmyobfuscated/Mc/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Mc/a;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/Mc/a;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lmyobfuscated/F1/N0;)Lmyobfuscated/v1/f;
    .locals 3

    const/16 v0, 0x87

    iget-object p1, p1, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p1, v0}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p1

    const-string v0, "getInsets(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmyobfuscated/Mc/a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, Lmyobfuscated/v1/f;->b:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lmyobfuscated/Mc/a;->b:Z

    if-eqz v2, :cond_1

    iget p1, p1, Lmyobfuscated/v1/f;->d:I

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    invoke-static {v1, v0, v1, p1}, Lmyobfuscated/v1/f;->b(IIII)Lmyobfuscated/v1/f;

    move-result-object p1

    return-object p1
.end method
