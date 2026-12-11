.class public final Lmyobfuscated/q3/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/o;


# instance fields
.field public final a:Lmyobfuscated/o2/B;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lmyobfuscated/o2/w;

.field public final d:Lmyobfuscated/q3/v;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lmyobfuscated/O2/a;

.field public j:Lmyobfuscated/J2/q;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lmyobfuscated/o2/B;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/o2/B;-><init>(J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/q3/x;->a:Lmyobfuscated/o2/B;

    new-instance v0, Lmyobfuscated/o2/w;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lmyobfuscated/o2/w;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/q3/x;->c:Lmyobfuscated/o2/w;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/q3/x;->b:Landroid/util/SparseArray;

    new-instance v0, Lmyobfuscated/q3/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/q3/v;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/q3/x;->d:Lmyobfuscated/q3/v;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 6

    iget-object p1, p0, Lmyobfuscated/q3/x;->a:Lmyobfuscated/o2/B;

    invoke-virtual {p1}, Lmyobfuscated/o2/B;->e()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/o2/B;->d()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    cmp-long p2, v4, p3

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    move p2, v0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/o2/B;->g(J)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/q3/x;->i:Lmyobfuscated/O2/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/J2/j;->c(J)V

    :cond_4
    move p1, v1

    :goto_2
    iget-object p2, p0, Lmyobfuscated/q3/x;->b:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p1, p3, :cond_5

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/q3/w;

    iput-boolean v1, p2, Lmyobfuscated/q3/w;->f:Z

    iget-object p2, p2, Lmyobfuscated/q3/w;->a:Lmyobfuscated/q3/f;

    invoke-interface {p2}, Lmyobfuscated/q3/f;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final g()Lmyobfuscated/J2/o;
    .locals 0

    return-object p0
.end method

.method public final h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lmyobfuscated/q3/x;->j:Lmyobfuscated/J2/q;

    invoke-static {v3}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v13

    const-wide/16 v18, -0x1

    cmp-long v3, v13, v18

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x1ba

    iget-object v8, v0, Lmyobfuscated/q3/x;->d:Lmyobfuscated/q3/v;

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_a

    iget-boolean v12, v8, Lmyobfuscated/q3/v;->d:Z

    if-nez v12, :cond_a

    iget-object v3, v8, Lmyobfuscated/q3/v;->b:Lmyobfuscated/o2/B;

    iget-object v12, v8, Lmyobfuscated/q3/v;->c:Lmyobfuscated/o2/w;

    iget-boolean v13, v8, Lmyobfuscated/q3/v;->f:Z

    const-wide/16 v14, 0x4e20

    if-nez v13, :cond_3

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v3

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v13, v13

    int-to-long v14, v13

    sub-long/2addr v3, v14

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v14

    cmp-long v14, v14, v3

    if-eqz v14, :cond_0

    iput-wide v3, v2, Lmyobfuscated/J2/s;->a:J

    return v10

    :cond_0
    invoke-virtual {v12, v13}, Lmyobfuscated/o2/w;->G(I)V

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    iget-object v2, v12, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v11, v2, v13}, Lmyobfuscated/J2/p;->h(I[BI)V

    iget v1, v12, Lmyobfuscated/o2/w;->b:I

    iget v2, v12, Lmyobfuscated/o2/w;->c:I

    sub-int/2addr v2, v9

    :goto_0
    if-lt v2, v1, :cond_2

    iget-object v3, v12, Lmyobfuscated/o2/w;->a:[B

    invoke-static {v2, v3}, Lmyobfuscated/q3/v;->b(I[B)I

    move-result v3

    if-ne v3, v7, :cond_1

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v12, v3}, Lmyobfuscated/o2/w;->J(I)V

    invoke-static {v12}, Lmyobfuscated/q3/v;->c(Lmyobfuscated/o2/w;)J

    move-result-wide v3

    cmp-long v9, v3, v5

    if-eqz v9, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-wide v5, v8, Lmyobfuscated/q3/v;->h:J

    iput-boolean v10, v8, Lmyobfuscated/q3/v;->f:Z

    return v11

    :cond_3
    move-wide/from16 v20, v5

    const/16 v16, 0x3

    iget-wide v4, v8, Lmyobfuscated/q3/v;->h:J

    cmp-long v4, v4, v20

    if-nez v4, :cond_4

    invoke-virtual {v8, v1}, Lmyobfuscated/q3/v;->a(Lmyobfuscated/J2/p;)V

    return v11

    :cond_4
    iget-boolean v4, v8, Lmyobfuscated/q3/v;->e:Z

    if-nez v4, :cond_8

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v3

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v4

    int-to-long v13, v11

    cmp-long v4, v4, v13

    if-eqz v4, :cond_5

    iput-wide v13, v2, Lmyobfuscated/J2/s;->a:J

    return v10

    :cond_5
    invoke-virtual {v12, v3}, Lmyobfuscated/o2/w;->G(I)V

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    iget-object v2, v12, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v11, v2, v3}, Lmyobfuscated/J2/p;->h(I[BI)V

    iget v1, v12, Lmyobfuscated/o2/w;->b:I

    iget v2, v12, Lmyobfuscated/o2/w;->c:I

    :goto_2
    add-int/lit8 v3, v2, -0x3

    if-ge v1, v3, :cond_7

    iget-object v3, v12, Lmyobfuscated/o2/w;->a:[B

    invoke-static {v1, v3}, Lmyobfuscated/q3/v;->b(I[B)I

    move-result v3

    if-ne v3, v7, :cond_6

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v12, v3}, Lmyobfuscated/o2/w;->J(I)V

    invoke-static {v12}, Lmyobfuscated/q3/v;->c(Lmyobfuscated/o2/w;)J

    move-result-wide v3

    cmp-long v5, v3, v20

    if-eqz v5, :cond_6

    move-wide v5, v3

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    move-wide/from16 v5, v20

    :goto_3
    iput-wide v5, v8, Lmyobfuscated/q3/v;->g:J

    iput-boolean v10, v8, Lmyobfuscated/q3/v;->e:Z

    return v11

    :cond_8
    iget-wide v4, v8, Lmyobfuscated/q3/v;->g:J

    cmp-long v2, v4, v20

    if-nez v2, :cond_9

    invoke-virtual {v8, v1}, Lmyobfuscated/q3/v;->a(Lmyobfuscated/J2/p;)V

    return v11

    :cond_9
    invoke-virtual {v3, v4, v5}, Lmyobfuscated/o2/B;->b(J)J

    move-result-wide v4

    iget-wide v6, v8, Lmyobfuscated/q3/v;->h:J

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/o2/B;->c(J)J

    move-result-wide v2

    sub-long/2addr v2, v4

    iput-wide v2, v8, Lmyobfuscated/q3/v;->i:J

    invoke-virtual {v8, v1}, Lmyobfuscated/q3/v;->a(Lmyobfuscated/J2/p;)V

    return v11

    :cond_a
    move-wide/from16 v20, v5

    const/16 v16, 0x3

    iget-boolean v4, v0, Lmyobfuscated/q3/x;->k:Z

    if-nez v4, :cond_c

    iput-boolean v10, v0, Lmyobfuscated/q3/x;->k:Z

    iget-wide v4, v8, Lmyobfuscated/q3/v;->i:J

    cmp-long v6, v4, v20

    if-eqz v6, :cond_b

    move-wide v5, v4

    new-instance v4, Lmyobfuscated/O2/a;

    iget-object v8, v8, Lmyobfuscated/q3/v;->b:Lmyobfuscated/o2/B;

    move-wide/from16 v20, v5

    new-instance v5, Lmyobfuscated/H8/l;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lmyobfuscated/H8/l;-><init>(I)V

    new-instance v6, Lmyobfuscated/k2/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    new-instance v8, Lmyobfuscated/o2/w;

    invoke-direct {v8}, Lmyobfuscated/o2/w;-><init>()V

    iput-object v8, v6, Lmyobfuscated/k2/a;->b:Ljava/lang/Object;

    const-wide/16 v22, 0x1

    add-long v22, v20, v22

    move/from16 v8, v16

    const-wide/16 v15, 0xbc

    const/16 v17, 0x3e8

    move/from16 v24, v11

    const-wide/16 v11, 0x0

    move/from16 v25, v3

    move v3, v9

    move-wide/from16 v7, v20

    move-wide/from16 v9, v22

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/J2/j;-><init>(Lmyobfuscated/J2/g;Lmyobfuscated/J2/i;JJJJJI)V

    iput-object v4, v0, Lmyobfuscated/q3/x;->i:Lmyobfuscated/O2/a;

    iget-object v5, v0, Lmyobfuscated/q3/x;->j:Lmyobfuscated/J2/q;

    iget-object v4, v4, Lmyobfuscated/J2/j;->a:Lmyobfuscated/J2/e;

    invoke-interface {v5, v4}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    goto :goto_4

    :cond_b
    move/from16 v25, v3

    move-wide v5, v4

    move v3, v9

    iget-object v4, v0, Lmyobfuscated/q3/x;->j:Lmyobfuscated/J2/q;

    new-instance v7, Lmyobfuscated/J2/t;

    invoke-direct {v7, v5, v6}, Lmyobfuscated/J2/t;-><init>(J)V

    invoke-interface {v4, v7}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    goto :goto_4

    :cond_c
    move/from16 v25, v3

    move v3, v9

    :goto_4
    iget-object v4, v0, Lmyobfuscated/q3/x;->i:Lmyobfuscated/O2/a;

    if-eqz v4, :cond_d

    iget-object v5, v4, Lmyobfuscated/J2/j;->c:Lmyobfuscated/J2/f;

    if-eqz v5, :cond_d

    invoke-virtual {v4, v1, v2}, Lmyobfuscated/J2/j;->a(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I

    move-result v1

    return v1

    :cond_d
    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    if-eqz v25, :cond_e

    invoke-interface {v1}, Lmyobfuscated/J2/p;->j()J

    move-result-wide v4

    sub-long/2addr v13, v4

    goto :goto_5

    :cond_e
    move-wide/from16 v13, v18

    :goto_5
    cmp-long v2, v13, v18

    if-eqz v2, :cond_f

    const-wide/16 v4, 0x4

    cmp-long v2, v13, v4

    if-gez v2, :cond_f

    goto :goto_6

    :cond_f
    iget-object v2, v0, Lmyobfuscated/q3/x;->c:Lmyobfuscated/o2/w;

    iget-object v4, v2, Lmyobfuscated/o2/w;->a:[B

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-interface {v1, v4, v6, v3, v5}, Lmyobfuscated/J2/p;->c([BIIZ)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->k()I

    move-result v4

    const/16 v7, 0x1b9

    if-ne v4, v7, :cond_11

    :goto_6
    const/4 v1, -0x1

    return v1

    :cond_11
    const/16 v7, 0x1ba

    if-ne v4, v7, :cond_12

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    const/16 v4, 0xa

    invoke-interface {v1, v6, v3, v4}, Lmyobfuscated/J2/p;->h(I[BI)V

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->x()I

    move-result v2

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0xe

    invoke-interface {v1, v2}, Lmyobfuscated/J2/p;->o(I)V

    return v6

    :cond_12
    const/16 v7, 0x1bb

    const/4 v8, 0x2

    const/4 v9, 0x6

    if-ne v4, v7, :cond_13

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v6, v3, v8}, Lmyobfuscated/J2/p;->h(I[BI)V

    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->D()I

    move-result v2

    add-int/2addr v2, v9

    invoke-interface {v1, v2}, Lmyobfuscated/J2/p;->o(I)V

    return v6

    :cond_13
    and-int/lit16 v7, v4, -0x100

    const/16 v10, 0x8

    shr-int/2addr v7, v10

    if-eq v7, v5, :cond_14

    invoke-interface {v1, v5}, Lmyobfuscated/J2/p;->o(I)V

    return v6

    :cond_14
    and-int/lit16 v7, v4, 0xff

    iget-object v11, v0, Lmyobfuscated/q3/x;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/q3/w;

    iget-boolean v13, v0, Lmyobfuscated/q3/x;->e:Z

    if-nez v13, :cond_1a

    if-nez v12, :cond_18

    const/16 v13, 0xbd

    const-string v14, "video/mp2p"

    if-ne v7, v13, :cond_15

    new-instance v4, Lmyobfuscated/q3/a;

    invoke-direct {v4, v14}, Lmyobfuscated/q3/a;-><init>(Ljava/lang/String;)V

    iput-boolean v5, v0, Lmyobfuscated/q3/x;->f:Z

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, Lmyobfuscated/q3/x;->h:J

    goto :goto_7

    :cond_15
    and-int/lit16 v13, v4, 0xe0

    const/16 v15, 0xc0

    const/4 v3, 0x0

    if-ne v13, v15, :cond_16

    new-instance v4, Lmyobfuscated/L/g;

    invoke-direct {v4, v3, v6, v14}, Lmyobfuscated/L/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-boolean v5, v0, Lmyobfuscated/q3/x;->f:Z

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, Lmyobfuscated/q3/x;->h:J

    goto :goto_7

    :cond_16
    and-int/lit16 v4, v4, 0xf0

    const/16 v13, 0xe0

    if-ne v4, v13, :cond_17

    new-instance v4, Lmyobfuscated/q3/h;

    invoke-direct {v4, v3, v14}, Lmyobfuscated/q3/h;-><init>(Lmyobfuscated/q3/A;Ljava/lang/String;)V

    iput-boolean v5, v0, Lmyobfuscated/q3/x;->g:Z

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v13

    iput-wide v13, v0, Lmyobfuscated/q3/x;->h:J

    goto :goto_7

    :cond_17
    move-object v4, v3

    :goto_7
    if-eqz v4, :cond_18

    new-instance v3, Lmyobfuscated/O30/n;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x100

    invoke-direct {v3, v7, v14, v12, v13}, Lmyobfuscated/O30/n;-><init>(IIIB)V

    iget-object v12, v0, Lmyobfuscated/q3/x;->j:Lmyobfuscated/J2/q;

    invoke-interface {v4, v12, v3}, Lmyobfuscated/q3/f;->f(Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V

    new-instance v12, Lmyobfuscated/q3/w;

    iget-object v3, v0, Lmyobfuscated/q3/x;->a:Lmyobfuscated/o2/B;

    invoke-direct {v12, v4, v3}, Lmyobfuscated/q3/w;-><init>(Lmyobfuscated/q3/f;Lmyobfuscated/o2/B;)V

    invoke-virtual {v11, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    iget-boolean v3, v0, Lmyobfuscated/q3/x;->f:Z

    if-eqz v3, :cond_19

    iget-boolean v3, v0, Lmyobfuscated/q3/x;->g:Z

    if-eqz v3, :cond_19

    iget-wide v3, v0, Lmyobfuscated/q3/x;->h:J

    const-wide/16 v13, 0x2000

    add-long/2addr v3, v13

    goto :goto_8

    :cond_19
    const-wide/32 v3, 0x100000

    :goto_8
    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v13

    cmp-long v3, v13, v3

    if-lez v3, :cond_1a

    iput-boolean v5, v0, Lmyobfuscated/q3/x;->e:Z

    iget-object v3, v0, Lmyobfuscated/q3/x;->j:Lmyobfuscated/J2/q;

    invoke-interface {v3}, Lmyobfuscated/J2/q;->n()V

    :cond_1a
    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v6, v3, v8}, Lmyobfuscated/J2/p;->h(I[BI)V

    invoke-virtual {v2, v6}, Lmyobfuscated/o2/w;->J(I)V

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->D()I

    move-result v3

    add-int/2addr v3, v9

    if-nez v12, :cond_1b

    invoke-interface {v1, v3}, Lmyobfuscated/J2/p;->o(I)V

    return v6

    :cond_1b
    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->G(I)V

    iget-object v4, v2, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v4, v6, v3}, Lmyobfuscated/J2/p;->readFully([BII)V

    invoke-virtual {v2, v9}, Lmyobfuscated/o2/w;->J(I)V

    iget-object v1, v12, Lmyobfuscated/q3/w;->a:Lmyobfuscated/q3/f;

    iget-object v3, v12, Lmyobfuscated/q3/w;->c:Lmyobfuscated/J2/L;

    iget-object v4, v3, Lmyobfuscated/J2/L;->d:[B

    const/4 v8, 0x3

    invoke-virtual {v2, v6, v4, v8}, Lmyobfuscated/o2/w;->h(I[BI)V

    invoke-virtual {v3, v6}, Lmyobfuscated/J2/L;->q(I)V

    invoke-virtual {v3, v10}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v3}, Lmyobfuscated/J2/L;->h()Z

    move-result v4

    iput-boolean v4, v12, Lmyobfuscated/q3/w;->d:Z

    invoke-virtual {v3}, Lmyobfuscated/J2/L;->h()Z

    move-result v4

    iput-boolean v4, v12, Lmyobfuscated/q3/w;->e:Z

    invoke-virtual {v3, v9}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v3, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v4

    iget-object v7, v3, Lmyobfuscated/J2/L;->d:[B

    invoke-virtual {v2, v6, v7, v4}, Lmyobfuscated/o2/w;->h(I[BI)V

    invoke-virtual {v3, v6}, Lmyobfuscated/J2/L;->q(I)V

    iget-object v4, v12, Lmyobfuscated/q3/w;->b:Lmyobfuscated/o2/B;

    const-wide/16 v7, 0x0

    iput-wide v7, v12, Lmyobfuscated/q3/w;->g:J

    iget-boolean v7, v12, Lmyobfuscated/q3/w;->d:Z

    if-eqz v7, :cond_1d

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Lmyobfuscated/J2/L;->i(I)I

    move-result v7

    int-to-long v7, v7

    const/16 v9, 0x1e

    shl-long/2addr v7, v9

    invoke-virtual {v3, v5}, Lmyobfuscated/J2/L;->t(I)V

    const/16 v10, 0xf

    invoke-virtual {v3, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v11

    shl-int/2addr v11, v10

    int-to-long v13, v11

    or-long/2addr v7, v13

    invoke-virtual {v3, v5}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v3, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v11

    int-to-long v13, v11

    or-long/2addr v7, v13

    invoke-virtual {v3, v5}, Lmyobfuscated/J2/L;->t(I)V

    iget-boolean v11, v12, Lmyobfuscated/q3/w;->f:Z

    if-nez v11, :cond_1c

    iget-boolean v11, v12, Lmyobfuscated/q3/w;->e:Z

    if-eqz v11, :cond_1c

    const/4 v11, 0x4

    invoke-virtual {v3, v11}, Lmyobfuscated/J2/L;->t(I)V

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, Lmyobfuscated/J2/L;->i(I)I

    move-result v11

    int-to-long v13, v11

    shl-long/2addr v13, v9

    invoke-virtual {v3, v5}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v3, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v9

    shl-int/2addr v9, v10

    move-wide/from16 p1, v7

    int-to-long v6, v9

    or-long/2addr v6, v13

    invoke-virtual {v3, v5}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v3, v10}, Lmyobfuscated/J2/L;->i(I)I

    move-result v8

    int-to-long v8, v8

    or-long/2addr v6, v8

    invoke-virtual {v3, v5}, Lmyobfuscated/J2/L;->t(I)V

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/o2/B;->b(J)J

    iput-boolean v5, v12, Lmyobfuscated/q3/w;->f:Z

    move-wide/from16 v5, p1

    goto :goto_9

    :cond_1c
    move-wide v5, v7

    :goto_9
    invoke-virtual {v4, v5, v6}, Lmyobfuscated/o2/B;->b(J)J

    move-result-wide v3

    iput-wide v3, v12, Lmyobfuscated/q3/w;->g:J

    :cond_1d
    iget-wide v3, v12, Lmyobfuscated/q3/w;->g:J

    const/4 v7, 0x4

    invoke-interface {v1, v7, v3, v4}, Lmyobfuscated/q3/f;->c(IJ)V

    invoke-interface {v1, v2}, Lmyobfuscated/q3/f;->b(Lmyobfuscated/o2/w;)V

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lmyobfuscated/q3/f;->e(Z)V

    iget-object v1, v2, Lmyobfuscated/o2/w;->a:[B

    array-length v1, v1

    invoke-virtual {v2, v1}, Lmyobfuscated/o2/w;->I(I)V

    return v6
.end method

.method public final i(Lmyobfuscated/J2/p;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    check-cast p1, Lmyobfuscated/J2/l;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    goto :goto_0

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/J2/l;->a(IZ)Z

    invoke-virtual {p1, v1, v2, v5, v2}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    return v3

    :cond_6
    :goto_0
    return v2
.end method

.method public final j()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lmyobfuscated/J2/q;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/q3/x;->j:Lmyobfuscated/J2/q;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
