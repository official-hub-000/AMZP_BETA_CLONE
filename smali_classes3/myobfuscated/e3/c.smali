.class public final Lmyobfuscated/e3/c;
.super Lmyobfuscated/e3/i;


# instance fields
.field public o:Lmyobfuscated/J2/v;

.field public p:Lmyobfuscated/C2/Y;


# virtual methods
.method public final c(Lmyobfuscated/o2/w;)J
    .locals 4

    iget-object v0, p1, Lmyobfuscated/o2/w;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    const/4 v2, 0x2

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x4

    shr-int/2addr v0, v2

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_1

    :cond_0
    invoke-virtual {p1, v2}, Lmyobfuscated/o2/w;->K(I)V

    invoke-virtual {p1}, Lmyobfuscated/o2/w;->E()J

    :cond_1
    invoke-static {v0, p1}, Lmyobfuscated/J2/b;->t(ILmyobfuscated/o2/w;)I

    move-result v0

    invoke-virtual {p1, v1}, Lmyobfuscated/o2/w;->J(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final e(Lmyobfuscated/o2/w;JLmyobfuscated/ce/k;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lmyobfuscated/o2/w;->a:[B

    iget-object v4, v0, Lmyobfuscated/e3/c;->o:Lmyobfuscated/J2/v;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Lmyobfuscated/J2/v;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6}, Lmyobfuscated/J2/v;-><init>([BI)V

    iput-object v4, v0, Lmyobfuscated/e3/c;->o:Lmyobfuscated/J2/v;

    const/16 v6, 0x9

    iget v1, v1, Lmyobfuscated/o2/w;->c:I

    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Lmyobfuscated/J2/v;->c([BLmyobfuscated/l2/D;)Landroidx/media3/common/a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v1

    const-string v3, "audio/ogg"

    invoke-static {v3}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object v3, v2, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static {v1}, Lmyobfuscated/J2/b;->u(Lmyobfuscated/o2/w;)Lmyobfuscated/J2/u;

    move-result-object v19

    new-instance v9, Lmyobfuscated/J2/v;

    iget v10, v4, Lmyobfuscated/J2/v;->a:I

    iget v11, v4, Lmyobfuscated/J2/v;->b:I

    iget v12, v4, Lmyobfuscated/J2/v;->c:I

    iget v13, v4, Lmyobfuscated/J2/v;->d:I

    iget v14, v4, Lmyobfuscated/J2/v;->e:I

    iget v15, v4, Lmyobfuscated/J2/v;->g:I

    iget v1, v4, Lmyobfuscated/J2/v;->h:I

    iget-wide v2, v4, Lmyobfuscated/J2/v;->j:J

    iget-object v4, v4, Lmyobfuscated/J2/v;->l:Lmyobfuscated/l2/D;

    move/from16 v16, v1

    move-wide/from16 v17, v2

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, Lmyobfuscated/J2/v;-><init>(IIIIIIIJLmyobfuscated/J2/u;Lmyobfuscated/l2/D;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lmyobfuscated/e3/c;->o:Lmyobfuscated/J2/v;

    new-instance v2, Lmyobfuscated/C2/Y;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/C2/Y;-><init>(I)V

    iput-object v9, v2, Lmyobfuscated/C2/Y;->d:Ljava/lang/Object;

    iput-object v1, v2, Lmyobfuscated/C2/Y;->e:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lmyobfuscated/C2/Y;->b:J

    iput-wide v3, v2, Lmyobfuscated/C2/Y;->c:J

    iput-object v2, v0, Lmyobfuscated/e3/c;->p:Lmyobfuscated/C2/Y;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v1, v0, Lmyobfuscated/e3/c;->p:Lmyobfuscated/C2/Y;

    if-eqz v1, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v1, Lmyobfuscated/C2/Y;->b:J

    iput-object v1, v2, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method

.method public final f(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/e3/i;->f(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/e3/c;->o:Lmyobfuscated/J2/v;

    iput-object p1, p0, Lmyobfuscated/e3/c;->p:Lmyobfuscated/C2/Y;

    :cond_0
    return-void
.end method
