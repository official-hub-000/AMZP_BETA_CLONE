.class public final Lmyobfuscated/c4/A0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public static b(Lmyobfuscated/v2/e0;)V
    .locals 3

    check-cast p0, Lmyobfuscated/v2/f;

    iget v0, p0, Lmyobfuscated/v2/f;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput v2, p0, Lmyobfuscated/v2/f;->h:I

    invoke-virtual {p0}, Lmyobfuscated/v2/f;->q()V

    :cond_1
    return-void
.end method

.method public static h(Lmyobfuscated/v2/e0;)Z
    .locals 0

    check-cast p0, Lmyobfuscated/v2/f;

    iget p0, p0, Lmyobfuscated/v2/f;->h:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Lmyobfuscated/v2/e0;J)V
    .locals 2

    move-object v0, p0

    check-cast v0, Lmyobfuscated/v2/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/v2/f;->n:Z

    instance-of v0, p0, Lmyobfuscated/D2/e;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/D2/e;

    iget-boolean v0, p0, Lmyobfuscated/v2/f;->n:Z

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-wide p1, p0, Lmyobfuscated/D2/e;->K:J

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lmyobfuscated/v2/e0;Lmyobfuscated/Dl0/i;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/e0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/e0;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-static {p1}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p2, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/e0;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_3

    iput-object v3, p2, Lmyobfuscated/Dl0/i;->g:Ljava/lang/Object;

    iput-object v3, p2, Lmyobfuscated/Dl0/i;->f:Ljava/lang/Object;

    iput-boolean v2, p2, Lmyobfuscated/Dl0/i;->b:Z

    :cond_3
    invoke-static {p1}, Lmyobfuscated/c4/A0;->b(Lmyobfuscated/v2/e0;)V

    check-cast p1, Lmyobfuscated/v2/f;

    iget p2, p1, Lmyobfuscated/v2/f;->h:I

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object p2, p1, Lmyobfuscated/v2/f;->c:Lmyobfuscated/qw/a;

    invoke-virtual {p2}, Lmyobfuscated/qw/a;->D()V

    iput v1, p1, Lmyobfuscated/v2/f;->h:I

    iput-object v3, p1, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    iput-object v3, p1, Lmyobfuscated/v2/f;->j:[Landroidx/media3/common/a;

    iput-boolean v1, p1, Lmyobfuscated/v2/f;->n:Z

    invoke-virtual {p1}, Lmyobfuscated/v2/f;->j()V

    iput-object v3, p1, Lmyobfuscated/v2/f;->q:Lmyobfuscated/C2/B;

    return-void
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/e0;

    invoke-static {v0}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v2/e0;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public d(Lmyobfuscated/v2/H;)Lmyobfuscated/v2/e0;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/v2/H;->c:[Lmyobfuscated/C2/d0;

    iget v1, p0, Lmyobfuscated/c4/A0;->a:I

    aget-object p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v2/e0;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/v2/f;

    iget-object v2, v2, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/v2/e0;

    if-eqz v1, :cond_2

    move-object v2, v1

    check-cast v2, Lmyobfuscated/v2/f;

    iget-object v2, v2, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    if-ne v2, p1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/e0;

    check-cast v0, Lmyobfuscated/v2/f;

    iget v0, v0, Lmyobfuscated/v2/f;->b:I

    return v0
.end method

.method public f(Lmyobfuscated/v2/H;Lmyobfuscated/v2/e0;)Z
    .locals 8

    iget v0, p0, Lmyobfuscated/c4/A0;->a:I

    const/4 v1, 0x1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lmyobfuscated/v2/H;->c:[Lmyobfuscated/C2/d0;

    aget-object v2, v2, v0

    move-object v3, p2

    check-cast v3, Lmyobfuscated/v2/f;

    iget-object v4, v3, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    if-eqz v4, :cond_4

    if-ne v4, v2, :cond_2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/v2/f;->i()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    iget-object v4, p1, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-boolean v4, v4, Lmyobfuscated/v2/I;->g:Z

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    iget-boolean v4, v2, Lmyobfuscated/v2/H;->e:Z

    if-eqz v4, :cond_2

    instance-of v4, p2, Lmyobfuscated/D2/e;

    if-nez v4, :cond_1

    instance-of p2, p2, Lmyobfuscated/B2/b;

    if-nez p2, :cond_1

    iget-wide v4, v3, Lmyobfuscated/v2/f;->m:J

    invoke-virtual {v2}, Lmyobfuscated/v2/H;->e()J

    move-result-wide v6

    cmp-long p2, v4, v6

    if-ltz p2, :cond_2

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    iget-object p1, p1, Lmyobfuscated/v2/H;->m:Lmyobfuscated/v2/H;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/v2/H;->c:[Lmyobfuscated/C2/d0;

    aget-object p1, p1, v0

    iget-object p2, v3, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    if-ne p1, p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public g()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/c4/A0;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public i(Z)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/c4/A0;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v2/e0;

    check-cast p1, Lmyobfuscated/v2/f;

    iget v2, p1, Lmyobfuscated/v2/f;->h:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p1, Lmyobfuscated/v2/f;->c:Lmyobfuscated/qw/a;

    invoke-virtual {v0}, Lmyobfuscated/qw/a;->D()V

    invoke-virtual {p1}, Lmyobfuscated/v2/f;->o()V

    iput-boolean v1, p0, Lmyobfuscated/c4/A0;->c:Z

    return-void

    :cond_1
    iget-boolean p1, p0, Lmyobfuscated/c4/A0;->d:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/v2/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmyobfuscated/v2/f;

    iget v2, p1, Lmyobfuscated/v2/f;->h:I

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p1, Lmyobfuscated/v2/f;->c:Lmyobfuscated/qw/a;

    invoke-virtual {v0}, Lmyobfuscated/qw/a;->D()V

    invoke-virtual {p1}, Lmyobfuscated/v2/f;->o()V

    iput-boolean v1, p0, Lmyobfuscated/c4/A0;->d:Z

    :cond_3
    return-void
.end method

.method public j(Lmyobfuscated/v2/e0;Lmyobfuscated/v2/H;Lmyobfuscated/E2/z;Lmyobfuscated/Dl0/i;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/v2/e0;

    iget v5, v0, Lmyobfuscated/c4/A0;->a:I

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-ne v1, v4, :cond_1

    iget v7, v0, Lmyobfuscated/c4/A0;->b:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_0

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v7, v0, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/v2/e0;

    const/4 v8, 0x3

    if-ne v1, v7, :cond_2

    iget v7, v0, Lmyobfuscated/c4/A0;->b:I

    if-ne v7, v8, :cond_2

    return v6

    :cond_2
    move-object v9, v1

    check-cast v9, Lmyobfuscated/v2/f;

    iget-object v7, v9, Lmyobfuscated/v2/f;->i:Lmyobfuscated/C2/d0;

    iget-object v10, v2, Lmyobfuscated/v2/H;->c:[Lmyobfuscated/C2/d0;

    aget-object v10, v10, v5

    const/4 v11, 0x0

    if-eq v7, v10, :cond_3

    move v7, v6

    goto :goto_0

    :cond_3
    move v7, v11

    :goto_0
    invoke-virtual {v3, v5}, Lmyobfuscated/E2/z;->b(I)Z

    move-result v10

    if-eqz v10, :cond_4

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v7, v9, Lmyobfuscated/v2/f;->n:Z

    if-nez v7, :cond_7

    iget-object v1, v3, Lmyobfuscated/E2/z;->c:[Lmyobfuscated/E2/u;

    aget-object v1, v1, v5

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lmyobfuscated/E2/u;->length()I

    move-result v3

    goto :goto_1

    :cond_5
    move v3, v11

    :goto_1
    new-array v10, v3, [Landroidx/media3/common/a;

    :goto_2
    if-ge v11, v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v11}, Lmyobfuscated/E2/u;->a(I)Landroidx/media3/common/a;

    move-result-object v4

    aput-object v4, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, v2, Lmyobfuscated/v2/H;->c:[Lmyobfuscated/C2/d0;

    aget-object v11, v1, v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lmyobfuscated/v2/H;->e()J

    move-result-wide v12

    iget-wide v14, v2, Lmyobfuscated/v2/H;->p:J

    iget-object v1, v2, Lmyobfuscated/v2/H;->g:Lmyobfuscated/v2/I;

    iget-object v1, v1, Lmyobfuscated/v2/I;->a:Lmyobfuscated/C2/B;

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lmyobfuscated/v2/f;->t([Landroidx/media3/common/a;Lmyobfuscated/C2/d0;JJLmyobfuscated/C2/B;)V

    return v8

    :cond_7
    invoke-interface {v1}, Lmyobfuscated/v2/e0;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v2, p4

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/c4/A0;->a(Lmyobfuscated/v2/e0;Lmyobfuscated/Dl0/i;)V

    if-eqz v10, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/c4/A0;->g()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    if-ne v1, v4, :cond_9

    move v11, v6

    :cond_9
    invoke-virtual {v0, v11}, Lmyobfuscated/c4/A0;->i(Z)V

    return v6

    :cond_a
    return v11

    :cond_b
    :goto_3
    return v6
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/e0;

    invoke-static {v0}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/c4/A0;->i(Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/e0;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lmyobfuscated/c4/A0;->h(Lmyobfuscated/v2/e0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/c4/A0;->i(Z)V

    :cond_1
    return-void
.end method

.method public m()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/c4/A0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/e0;

    check-cast v0, Lmyobfuscated/v2/f;

    iget v1, v0, Lmyobfuscated/v2/f;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    iget v5, p0, Lmyobfuscated/c4/A0;->b:I

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    if-ne v1, v4, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    iput v2, v0, Lmyobfuscated/v2/f;->h:I

    invoke-virtual {v0}, Lmyobfuscated/v2/f;->p()V

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/c4/A0;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/v2/e0;

    if-eqz v0, :cond_3

    check-cast v0, Lmyobfuscated/v2/f;

    iget v1, v0, Lmyobfuscated/v2/f;->h:I

    if-ne v1, v4, :cond_3

    iget v5, p0, Lmyobfuscated/c4/A0;->b:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    if-ne v1, v4, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Lmyobfuscated/o2/a;->m(Z)V

    iput v2, v0, Lmyobfuscated/v2/f;->h:I

    invoke-virtual {v0}, Lmyobfuscated/v2/f;->p()V

    :cond_3
    return-void
.end method
