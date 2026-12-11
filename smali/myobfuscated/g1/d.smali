.class public final Lmyobfuscated/g1/d;
.super Lmyobfuscated/g1/b;


# instance fields
.field public f:[Lmyobfuscated/g1/e;

.field public g:I

.field public h:Lmyobfuscated/ce/k;


# virtual methods
.method public final d([Z)Lmyobfuscated/g1/e;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/g1/d;->h:Lmyobfuscated/ce/k;

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    iget v4, p0, Lmyobfuscated/g1/d;->g:I

    if-ge v2, v4, :cond_3

    iget-object v4, p0, Lmyobfuscated/g1/d;->f:[Lmyobfuscated/g1/e;

    aget-object v4, v4, v2

    iget v5, v4, Lmyobfuscated/g1/e;->b:I

    aget-boolean v5, p1, v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v4}, Lmyobfuscated/ce/k;->B(Lmyobfuscated/g1/e;)V

    if-ne v3, v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/ce/k;->C()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lmyobfuscated/g1/d;->f:[Lmyobfuscated/g1/e;

    aget-object v4, v4, v3

    invoke-virtual {v0, v4}, Lmyobfuscated/ce/k;->D(Lmyobfuscated/g1/e;)Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    move v3, v2

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-ne v3, v1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget-object p1, p0, Lmyobfuscated/g1/d;->f:[Lmyobfuscated/g1/e;

    aget-object p1, p1, v3

    return-object p1
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/g1/d;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lmyobfuscated/g1/c;Lmyobfuscated/g1/b;Z)V
    .locals 6

    iget-object p1, p0, Lmyobfuscated/g1/d;->h:Lmyobfuscated/ce/k;

    iget-object p3, p2, Lmyobfuscated/g1/b;->a:Lmyobfuscated/g1/e;

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lmyobfuscated/g1/b;->d:Lmyobfuscated/g1/a;

    invoke-virtual {v0}, Lmyobfuscated/g1/a;->d()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Lmyobfuscated/g1/a;->e(I)Lmyobfuscated/g1/e;

    move-result-object v3

    invoke-virtual {v0, v2}, Lmyobfuscated/g1/a;->f(I)F

    move-result v4

    invoke-virtual {p1, v3}, Lmyobfuscated/ce/k;->B(Lmyobfuscated/g1/e;)V

    invoke-virtual {p1, p3, v4}, Lmyobfuscated/ce/k;->i(Lmyobfuscated/g1/e;F)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v3}, Lmyobfuscated/g1/d;->j(Lmyobfuscated/g1/e;)V

    :cond_1
    iget v3, p0, Lmyobfuscated/g1/b;->b:F

    iget v5, p2, Lmyobfuscated/g1/b;->b:F

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    iput v5, p0, Lmyobfuscated/g1/b;->b:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3}, Lmyobfuscated/g1/d;->k(Lmyobfuscated/g1/e;)V

    return-void
.end method

.method public final j(Lmyobfuscated/g1/e;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/g1/d;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/g1/d;->f:[Lmyobfuscated/g1/e;

    array-length v3, v2

    if-le v0, v3, :cond_0

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/g1/e;

    iput-object v0, p0, Lmyobfuscated/g1/d;->f:[Lmyobfuscated/g1/e;

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/g1/e;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/g1/d;->f:[Lmyobfuscated/g1/e;

    iget v2, p0, Lmyobfuscated/g1/d;->g:I

    aput-object p1, v0, v2

    add-int/2addr v2, v1

    iput v2, p0, Lmyobfuscated/g1/d;->g:I

    if-le v2, v1, :cond_1

    iget v0, p1, Lmyobfuscated/g1/e;->b:I

    :cond_1
    iput-boolean v1, p1, Lmyobfuscated/g1/e;->a:Z

    invoke-virtual {p1, p0}, Lmyobfuscated/g1/e;->a(Lmyobfuscated/g1/b;)V

    return-void
.end method

.method public final k(Lmyobfuscated/g1/e;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lmyobfuscated/g1/d;->g:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/g1/d;->f:[Lmyobfuscated/g1/e;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    iget v2, p0, Lmyobfuscated/g1/d;->g:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_0

    iget-object v2, p0, Lmyobfuscated/g1/d;->f:[Lmyobfuscated/g1/e;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lmyobfuscated/g1/d;->g:I

    iput-boolean v0, p1, Lmyobfuscated/g1/e;->a:Z

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/g1/d;->h:Lmyobfuscated/ce/k;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " goal -> ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lmyobfuscated/g1/b;->b:F

    const-string v3, ") : "

    invoke-static {v1, v2, v3}, Lmyobfuscated/Mg/D;->x(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lmyobfuscated/g1/d;->g:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/g1/d;->f:[Lmyobfuscated/g1/e;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Lmyobfuscated/ce/k;->B(Lmyobfuscated/g1/e;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
