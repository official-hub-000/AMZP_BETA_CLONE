.class public final Lmyobfuscated/e3/f;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xff

    new-array v0, p1, [I

    iput-object v0, p0, Lmyobfuscated/e3/f;->f:[I

    new-instance v0, Lmyobfuscated/o2/w;

    invoke-direct {v0, p1}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/e3/f;->g:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xff

    new-array v0, p1, [I

    iput-object v0, p0, Lmyobfuscated/e3/f;->f:[I

    new-instance v0, Lmyobfuscated/d9/a;

    invoke-direct {v0, p1}, Lmyobfuscated/d9/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/e3/f;->g:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lmyobfuscated/J2/p;Z)Z
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/e3/f;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/e3/f;->b:J

    iput v0, p0, Lmyobfuscated/e3/f;->c:I

    iput v0, p0, Lmyobfuscated/e3/f;->d:I

    iput v0, p0, Lmyobfuscated/e3/f;->e:I

    iget-object v1, p0, Lmyobfuscated/e3/f;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o2/w;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v3, v1, Lmyobfuscated/o2/w;->a:[B

    :try_start_0
    invoke-interface {p1, v3, v0, v2, p2}, Lmyobfuscated/J2/p;->c([BIIZ)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    if-eqz p2, :cond_7

    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v2

    const-wide/32 v4, 0x4f676753

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "unsupported bit stream revision"

    invoke-static {p1}, Landroidx/media3/common/ParserException;->createForUnsupportedContainerFeature(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    iput v2, p0, Lmyobfuscated/e3/f;->a:I

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->n()J

    move-result-wide v2

    iput-wide v2, p0, Lmyobfuscated/e3/f;->b:J

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->o()J

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->o()J

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->o()J

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    iput v2, p0, Lmyobfuscated/e3/f;->c:I

    add-int/lit8 v3, v2, 0x1b

    iput v3, p0, Lmyobfuscated/e3/f;->d:I

    invoke-virtual {v1, v2}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v2, v1, Lmyobfuscated/o2/w;->a:[B

    iget v3, p0, Lmyobfuscated/e3/f;->c:I

    :try_start_1
    invoke-interface {p1, v2, v0, v3, p2}, Lmyobfuscated/J2/p;->c([BIIZ)Z

    move-result p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    if-eqz p2, :cond_5

    move p1, v0

    :goto_1
    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    iget p1, p0, Lmyobfuscated/e3/f;->c:I

    if-ge v0, p1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/o2/w;->x()I

    move-result p1

    iget-object p2, p0, Lmyobfuscated/e3/f;->f:[I

    aput p1, p2, v0

    iget p2, p0, Lmyobfuscated/e3/f;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/e3/f;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    throw p1

    :cond_6
    :goto_3
    return v0

    :cond_7
    throw v2
.end method

.method public b(Lmyobfuscated/pf/k;Z)Z
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/e3/f;->a:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lmyobfuscated/e3/f;->b:J

    iput v0, p0, Lmyobfuscated/e3/f;->c:I

    iput v0, p0, Lmyobfuscated/e3/f;->d:I

    iput v0, p0, Lmyobfuscated/e3/f;->e:I

    iget-object v1, p0, Lmyobfuscated/e3/f;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/d9/a;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2}, Lmyobfuscated/d9/a;->C(I)V

    iget-object v3, v1, Lmyobfuscated/d9/a;->d:[B

    :try_start_0
    invoke-interface {p1, v3, v0, v2, p2}, Lmyobfuscated/pf/k;->c([BIIZ)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    if-eqz p2, :cond_5

    move v2, v0

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v2

    const-wide/32 v4, 0x4f676753

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Lcom/google/android/exoplayer2/ParserException;

    const-string p2, "unsupported bit stream revision"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result p2

    iput p2, p0, Lmyobfuscated/e3/f;->a:I

    iget-object p2, v1, Lmyobfuscated/d9/a;->d:[B

    iget v2, v1, Lmyobfuscated/d9/a;->b:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lmyobfuscated/d9/a;->b:I

    aget-byte v4, p2, v2

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    add-int/lit8 v8, v2, 0x2

    iput v8, v1, Lmyobfuscated/d9/a;->b:I

    aget-byte v3, p2, v3

    int-to-long v9, v3

    and-long/2addr v9, v6

    const/16 v3, 0x8

    shl-long/2addr v9, v3

    or-long/2addr v4, v9

    add-int/lit8 v9, v2, 0x3

    iput v9, v1, Lmyobfuscated/d9/a;->b:I

    aget-byte v8, p2, v8

    int-to-long v10, v8

    and-long/2addr v10, v6

    const/16 v8, 0x10

    shl-long/2addr v10, v8

    or-long/2addr v4, v10

    add-int/lit8 v8, v2, 0x4

    iput v8, v1, Lmyobfuscated/d9/a;->b:I

    aget-byte v9, p2, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x18

    shl-long/2addr v9, v11

    or-long/2addr v4, v9

    add-int/lit8 v9, v2, 0x5

    iput v9, v1, Lmyobfuscated/d9/a;->b:I

    aget-byte v8, p2, v8

    int-to-long v10, v8

    and-long/2addr v10, v6

    const/16 v8, 0x20

    shl-long/2addr v10, v8

    or-long/2addr v4, v10

    add-int/lit8 v8, v2, 0x6

    iput v8, v1, Lmyobfuscated/d9/a;->b:I

    aget-byte v9, p2, v9

    int-to-long v9, v9

    and-long/2addr v9, v6

    const/16 v11, 0x28

    shl-long/2addr v9, v11

    or-long/2addr v4, v9

    add-int/lit8 v9, v2, 0x7

    iput v9, v1, Lmyobfuscated/d9/a;->b:I

    aget-byte v8, p2, v8

    int-to-long v10, v8

    and-long/2addr v10, v6

    const/16 v8, 0x30

    shl-long/2addr v10, v8

    or-long/2addr v4, v10

    add-int/2addr v2, v3

    iput v2, v1, Lmyobfuscated/d9/a;->b:I

    aget-byte p2, p2, v9

    int-to-long v2, p2

    and-long/2addr v2, v6

    const/16 p2, 0x38

    shl-long/2addr v2, p2

    or-long/2addr v2, v4

    iput-wide v2, p0, Lmyobfuscated/e3/f;->b:J

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->i()J

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->i()J

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->i()J

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result p2

    iput p2, p0, Lmyobfuscated/e3/f;->c:I

    add-int/lit8 v2, p2, 0x1b

    iput v2, p0, Lmyobfuscated/e3/f;->d:I

    invoke-virtual {v1, p2}, Lmyobfuscated/d9/a;->C(I)V

    iget-object p2, v1, Lmyobfuscated/d9/a;->d:[B

    iget v2, p0, Lmyobfuscated/e3/f;->c:I

    invoke-interface {p1, v0, p2, v2}, Lmyobfuscated/pf/k;->h(I[BI)V

    :goto_1
    iget p1, p0, Lmyobfuscated/e3/f;->c:I

    if-ge v0, p1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/d9/a;->v()I

    move-result p1

    iget-object p2, p0, Lmyobfuscated/e3/f;->f:[I

    aput p1, p2, v0

    iget p2, p0, Lmyobfuscated/e3/f;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lmyobfuscated/e3/f;->e:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v0

    :cond_5
    throw v2
.end method

.method public c(Lmyobfuscated/J2/p;J)Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/e3/f;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/w;

    invoke-interface {p1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v1

    invoke-interface {p1}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/w;->G(I)V

    :goto_1
    const-wide/16 v4, -0x1

    cmp-long v4, p2, v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v5

    const-wide/16 v7, 0x4

    add-long/2addr v5, v7

    cmp-long v5, v5, p2

    if-gez v5, :cond_3

    :cond_1
    iget-object v5, v0, Lmyobfuscated/o2/w;->a:[B

    :try_start_0
    invoke-interface {p1, v5, v2, v1, v3}, Lmyobfuscated/J2/p;->c([BIIZ)Z

    move-result v5
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v5, v2

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v0, v2}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v0}, Lmyobfuscated/o2/w;->z()J

    move-result-wide v4

    const-wide/32 v6, 0x4f676753

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    invoke-interface {p1}, Lmyobfuscated/J2/p;->f()V

    return v3

    :cond_2
    invoke-interface {p1, v3}, Lmyobfuscated/J2/p;->o(I)V

    goto :goto_1

    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    invoke-interface {p1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v0

    cmp-long v0, v0, p2

    if-gez v0, :cond_5

    :cond_4
    invoke-interface {p1, v3}, Lmyobfuscated/J2/p;->I(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    return v2
.end method

.method public d(Lmyobfuscated/pf/k;J)Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/e3/f;->g:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/d9/a;

    invoke-interface {p1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v1

    invoke-interface {p1}, Lmyobfuscated/pf/k;->j()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lmyobfuscated/hg/d;->g(Z)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lmyobfuscated/d9/a;->C(I)V

    :goto_1
    const-wide/16 v4, -0x1

    cmp-long v4, p2, v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v5

    const-wide/16 v7, 0x4

    add-long/2addr v5, v7

    cmp-long v5, v5, p2

    if-gez v5, :cond_3

    :cond_1
    iget-object v5, v0, Lmyobfuscated/d9/a;->d:[B

    :try_start_0
    invoke-interface {p1, v5, v2, v1, v3}, Lmyobfuscated/pf/k;->c([BIIZ)Z

    move-result v5
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v5, v2

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v0, v2}, Lmyobfuscated/d9/a;->G(I)V

    invoke-virtual {v0}, Lmyobfuscated/d9/a;->w()J

    move-result-wide v4

    const-wide/32 v6, 0x4f676753

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    invoke-interface {p1}, Lmyobfuscated/pf/k;->f()V

    return v3

    :cond_2
    invoke-interface {p1, v3}, Lmyobfuscated/pf/k;->o(I)V

    goto :goto_1

    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    invoke-interface {p1}, Lmyobfuscated/pf/k;->getPosition()J

    move-result-wide v0

    cmp-long v0, v0, p2

    if-gez v0, :cond_5

    :cond_4
    invoke-interface {p1}, Lmyobfuscated/pf/k;->s()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    return v2
.end method
