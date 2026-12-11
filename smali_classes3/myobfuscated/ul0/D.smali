.class public Lmyobfuscated/ul0/D;
.super Lmyobfuscated/pf/e;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/pf/e;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ul0/D;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const-string v0, "keyToMatch"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/ul0/D;->h()B

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    :goto_0
    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->r()V

    return-object v3

    :cond_0
    :try_start_1
    invoke-virtual {p0, p2}, Lmyobfuscated/pf/e;->D(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/pf/e;->r()V

    invoke-virtual {p0}, Lmyobfuscated/ul0/D;->h()B

    move-result p1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lmyobfuscated/pf/e;->D(Z)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->r()V

    return-object p1

    :catchall_0
    move-exception p1

    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->r()V

    throw p1
.end method

.method public final E(I)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/D;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public I()I
    .locals 3

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v0

    :cond_0
    :goto_0
    iget-object v1, p0, Lmyobfuscated/ul0/D;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    return v0
.end method

.method public d()Z
    .locals 4

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    :goto_0
    iget-object v1, p0, Lmyobfuscated/ul0/D;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x20

    if-eq v1, v3, :cond_2

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    const/16 v3, 0xd

    if-eq v1, v3, :cond_2

    const/16 v3, 0x9

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    invoke-static {v1}, Lmyobfuscated/pf/e;->A(C)Z

    move-result v0

    return v0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    return v2
.end method

.method public final g()Ljava/lang/String;
    .locals 7

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lmyobfuscated/ul0/D;->j(C)V

    iget v1, p0, Lmyobfuscated/pf/e;->b:I

    iget-object v2, p0, Lmyobfuscated/ul0/D;->f:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/pf/e;->o()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Lmyobfuscated/rL/q;->a0(B)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/pf/e;->b:I

    invoke-static {p0}, Lmyobfuscated/pf/e;->a(Lmyobfuscated/ul0/D;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/pf/e;->a(Lmyobfuscated/ul0/D;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    const-string v2, "EOF"

    :goto_1
    const-string v4, ", but had \'"

    const-string v5, "\' instead"

    const-string v6, "Expected "

    invoke-static {v6, v0, v4, v2, v5}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lmyobfuscated/pf/e;->v(Lmyobfuscated/pf/e;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2

    :cond_2
    move v3, v1

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_3

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0, v0, v3, v2}, Lmyobfuscated/pf/e;->n(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public h()B
    .locals 4

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    :goto_0
    const/4 v1, -0x1

    const/16 v2, 0xa

    iget-object v3, p0, Lmyobfuscated/ul0/D;->f:Ljava/lang/String;

    if-eq v0, v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x20

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    const/16 v2, 0xd

    if-eq v0, v2, :cond_1

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iput v1, p0, Lmyobfuscated/pf/e;->b:I

    invoke-static {v0}, Lmyobfuscated/rL/q;->i(C)B

    move-result v0

    return v0

    :cond_1
    :goto_1
    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, Lmyobfuscated/pf/e;->b:I

    return v2
.end method

.method public j(C)V
    .locals 5

    iget v0, p0, Lmyobfuscated/pf/e;->b:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    :goto_0
    iget-object v3, p0, Lmyobfuscated/ul0/D;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_3

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x20

    if-eq v0, v3, :cond_2

    const/16 v3, 0xa

    if-eq v0, v3, :cond_2

    const/16 v3, 0xd

    if-eq v0, v3, :cond_2

    const/16 v3, 0x9

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    iput v4, p0, Lmyobfuscated/pf/e;->b:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/pf/e;->N(C)V

    throw v1

    :cond_2
    :goto_1
    move v0, v4

    goto :goto_0

    :cond_3
    iput v2, p0, Lmyobfuscated/pf/e;->b:I

    invoke-virtual {p0, p1}, Lmyobfuscated/pf/e;->N(C)V

    throw v1

    :cond_4
    invoke-virtual {p0, p1}, Lmyobfuscated/pf/e;->N(C)V

    throw v1
.end method

.method public final y()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/D;->f:Ljava/lang/String;

    return-object v0
.end method
