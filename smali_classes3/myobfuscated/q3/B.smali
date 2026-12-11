.class public final Lmyobfuscated/q3/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/J2/o;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lmyobfuscated/o2/w;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:Lmyobfuscated/Tf/j;

.field public final f:Lmyobfuscated/g3/g;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Lmyobfuscated/q3/v;

.field public k:Lmyobfuscated/O2/a;

.field public l:Lmyobfuscated/J2/q;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method public constructor <init>(ILmyobfuscated/g3/g;Lmyobfuscated/o2/B;Lmyobfuscated/Tf/j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/q3/B;->e:Lmyobfuscated/Tf/j;

    iput p1, p0, Lmyobfuscated/q3/B;->a:I

    iput-object p2, p0, Lmyobfuscated/q3/B;->f:Lmyobfuscated/g3/g;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/q3/B;->b:Ljava/util/List;

    new-instance p1, Lmyobfuscated/o2/w;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lmyobfuscated/o2/w;-><init>([BI)V

    iput-object p1, p0, Lmyobfuscated/q3/B;->c:Lmyobfuscated/o2/w;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/q3/B;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lmyobfuscated/q3/B;->i:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lmyobfuscated/q3/B;->g:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Lmyobfuscated/q3/B;->d:Landroid/util/SparseIntArray;

    new-instance p4, Lmyobfuscated/q3/v;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lmyobfuscated/q3/v;-><init>(I)V

    iput-object p4, p0, Lmyobfuscated/q3/B;->j:Lmyobfuscated/q3/v;

    sget-object p4, Lmyobfuscated/J2/q;->A9:Lmyobfuscated/H8/l;

    iput-object p4, p0, Lmyobfuscated/q3/B;->l:Lmyobfuscated/J2/q;

    const/4 p4, -0x1

    iput p4, p0, Lmyobfuscated/q3/B;->q:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p4

    move v0, p3

    :goto_0
    if-ge v0, p4, :cond_0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/q3/D;

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/q3/z;

    new-instance p4, Lmyobfuscated/aa/c;

    invoke-direct {p4, p0}, Lmyobfuscated/aa/c;-><init>(Lmyobfuscated/q3/B;)V

    invoke-direct {p1, p4}, Lmyobfuscated/q3/z;-><init>(Lmyobfuscated/q3/y;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lmyobfuscated/q3/B;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/q3/B;->g:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic c(Lmyobfuscated/q3/B;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/q3/B;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/q3/B;->m:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 11

    iget-object p1, p0, Lmyobfuscated/q3/B;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/o2/B;

    invoke-virtual {v4}, Lmyobfuscated/o2/B;->e()J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/o2/B;->d()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-eqz v5, :cond_1

    cmp-long v2, v9, v2

    if-eqz v2, :cond_1

    cmp-long v2, v9, p3

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_2
    move v5, v6

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v4, p3, p4}, Lmyobfuscated/o2/B;->g(J)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    cmp-long p1, p3, v2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/q3/B;->k:Lmyobfuscated/O2/a;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/J2/j;->c(J)V

    :cond_5
    iget-object p1, p0, Lmyobfuscated/q3/B;->c:Lmyobfuscated/o2/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/w;->G(I)V

    iget-object p1, p0, Lmyobfuscated/q3/B;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :goto_3
    iget-object p1, p0, Lmyobfuscated/q3/B;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_6

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/q3/D;

    invoke-interface {p1}, Lmyobfuscated/q3/D;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method public final g()Lmyobfuscated/J2/o;
    .locals 0

    return-object p0
.end method

.method public final h(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v12

    iget-boolean v3, v0, Lmyobfuscated/q3/B;->n:Z

    const/16 v4, 0x47

    const-wide/16 v17, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    cmp-long v3, v12, v17

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v9, v0, Lmyobfuscated/q3/B;->j:Lmyobfuscated/q3/v;

    if-eqz v3, :cond_f

    iget-boolean v3, v9, Lmyobfuscated/q3/v;->d:Z

    if-nez v3, :cond_f

    iget v3, v0, Lmyobfuscated/q3/B;->q:I

    iget-object v10, v9, Lmyobfuscated/q3/v;->b:Lmyobfuscated/o2/B;

    iget-object v11, v9, Lmyobfuscated/q3/v;->c:Lmyobfuscated/o2/w;

    if-gtz v3, :cond_0

    invoke-virtual {v9, v1}, Lmyobfuscated/q3/v;->a(Lmyobfuscated/J2/p;)V

    return v6

    :cond_0
    iget-boolean v12, v9, Lmyobfuscated/q3/v;->f:Z

    const v13, 0x1b8a0

    if-nez v12, :cond_7

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v14

    int-to-long v12, v13

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v10, v12

    int-to-long v12, v10

    sub-long/2addr v14, v12

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v12

    cmp-long v12, v12, v14

    if-eqz v12, :cond_1

    iput-wide v14, v2, Lmyobfuscated/J2/s;->a:J

    return v5

    :cond_1
    invoke-virtual {v11, v10}, Lmyobfuscated/o2/w;->G(I)V

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    iget-object v2, v11, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v6, v2, v10}, Lmyobfuscated/J2/p;->h(I[BI)V

    iget v1, v11, Lmyobfuscated/o2/w;->b:I

    iget v2, v11, Lmyobfuscated/o2/w;->c:I

    add-int/lit16 v10, v2, -0xbc

    :goto_0
    if-lt v10, v1, :cond_6

    iget-object v12, v11, Lmyobfuscated/o2/w;->a:[B

    const/4 v13, -0x4

    move v14, v6

    :goto_1
    const/4 v15, 0x4

    if-gt v13, v15, :cond_5

    mul-int/lit16 v15, v13, 0xbc

    add-int/2addr v15, v10

    if-lt v15, v1, :cond_3

    if-ge v15, v2, :cond_3

    aget-byte v15, v12, v15

    if-eq v15, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v14, v5

    const/4 v15, 0x5

    if-ne v14, v15, :cond_4

    invoke-static {v11, v10, v3}, Lmyobfuscated/ne/f;->M(Lmyobfuscated/o2/w;II)J

    move-result-wide v12

    cmp-long v14, v12, v7

    if-eqz v14, :cond_5

    move-wide v7, v12

    goto :goto_3

    :cond_3
    :goto_2
    move v14, v6

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_6
    :goto_3
    iput-wide v7, v9, Lmyobfuscated/q3/v;->h:J

    iput-boolean v5, v9, Lmyobfuscated/q3/v;->f:Z

    return v6

    :cond_7
    iget-wide v14, v9, Lmyobfuscated/q3/v;->h:J

    cmp-long v12, v14, v7

    if-nez v12, :cond_8

    invoke-virtual {v9, v1}, Lmyobfuscated/q3/v;->a(Lmyobfuscated/J2/p;)V

    return v6

    :cond_8
    iget-boolean v12, v9, Lmyobfuscated/q3/v;->e:Z

    if-nez v12, :cond_d

    int-to-long v12, v13

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getLength()J

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v10, v12

    invoke-interface {v1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v12

    int-to-long v14, v6

    cmp-long v12, v12, v14

    if-eqz v12, :cond_9

    iput-wide v14, v2, Lmyobfuscated/J2/s;->a:J

    return v5

    :cond_9
    invoke-virtual {v11, v10}, Lmyobfuscated/o2/w;->G(I)V

    invoke-interface {v1}, Lmyobfuscated/J2/p;->f()V

    iget-object v2, v11, Lmyobfuscated/o2/w;->a:[B

    invoke-interface {v1, v6, v2, v10}, Lmyobfuscated/J2/p;->h(I[BI)V

    iget v1, v11, Lmyobfuscated/o2/w;->b:I

    iget v2, v11, Lmyobfuscated/o2/w;->c:I

    :goto_4
    if-ge v1, v2, :cond_c

    iget-object v10, v11, Lmyobfuscated/o2/w;->a:[B

    aget-byte v10, v10, v1

    if-eq v10, v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v11, v1, v3}, Lmyobfuscated/ne/f;->M(Lmyobfuscated/o2/w;II)J

    move-result-wide v12

    cmp-long v10, v12, v7

    if-eqz v10, :cond_b

    move-wide v7, v12

    goto :goto_6

    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    :goto_6
    iput-wide v7, v9, Lmyobfuscated/q3/v;->g:J

    iput-boolean v5, v9, Lmyobfuscated/q3/v;->e:Z

    return v6

    :cond_d
    iget-wide v2, v9, Lmyobfuscated/q3/v;->g:J

    cmp-long v4, v2, v7

    if-nez v4, :cond_e

    invoke-virtual {v9, v1}, Lmyobfuscated/q3/v;->a(Lmyobfuscated/J2/p;)V

    return v6

    :cond_e
    invoke-virtual {v10, v2, v3}, Lmyobfuscated/o2/B;->b(J)J

    move-result-wide v2

    iget-wide v4, v9, Lmyobfuscated/q3/v;->h:J

    invoke-virtual {v10, v4, v5}, Lmyobfuscated/o2/B;->c(J)J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, v9, Lmyobfuscated/q3/v;->i:J

    invoke-virtual {v9, v1}, Lmyobfuscated/q3/v;->a(Lmyobfuscated/J2/p;)V

    return v6

    :cond_f
    iget-boolean v3, v0, Lmyobfuscated/q3/B;->o:Z

    if-nez v3, :cond_11

    iput-boolean v5, v0, Lmyobfuscated/q3/B;->o:Z

    move v3, v6

    move-wide v10, v7

    iget-wide v6, v9, Lmyobfuscated/q3/v;->i:J

    cmp-long v8, v6, v10

    if-eqz v8, :cond_10

    move v8, v3

    new-instance v3, Lmyobfuscated/O2/a;

    iget-object v9, v9, Lmyobfuscated/q3/v;->b:Lmyobfuscated/o2/B;

    iget v10, v0, Lmyobfuscated/q3/B;->q:I

    move v11, v4

    new-instance v4, Lmyobfuscated/H8/l;

    const/16 v14, 0x13

    invoke-direct {v4, v14}, Lmyobfuscated/H8/l;-><init>(I)V

    move v14, v5

    new-instance v5, Lmyobfuscated/Bg/D;

    invoke-direct {v5, v10, v9}, Lmyobfuscated/Bg/D;-><init>(ILmyobfuscated/o2/B;)V

    const-wide/16 v9, 0x1

    add-long/2addr v9, v6

    move/from16 v16, v14

    const-wide/16 v14, 0xbc

    move/from16 v19, v16

    const/16 v16, 0x3ac

    move/from16 v21, v8

    move-wide v8, v9

    move/from16 v20, v11

    const-wide/16 v10, 0x0

    move/from16 v1, v21

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/J2/j;-><init>(Lmyobfuscated/J2/g;Lmyobfuscated/J2/i;JJJJJI)V

    iput-object v3, v0, Lmyobfuscated/q3/B;->k:Lmyobfuscated/O2/a;

    iget-object v4, v0, Lmyobfuscated/q3/B;->l:Lmyobfuscated/J2/q;

    iget-object v3, v3, Lmyobfuscated/J2/j;->a:Lmyobfuscated/J2/e;

    invoke-interface {v4, v3}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    goto :goto_7

    :cond_10
    move v1, v3

    move/from16 v19, v5

    iget-object v3, v0, Lmyobfuscated/q3/B;->l:Lmyobfuscated/J2/q;

    new-instance v4, Lmyobfuscated/J2/t;

    invoke-direct {v4, v6, v7}, Lmyobfuscated/J2/t;-><init>(J)V

    invoke-interface {v3, v4}, Lmyobfuscated/J2/q;->u(Lmyobfuscated/J2/D;)V

    goto :goto_7

    :cond_11
    move/from16 v19, v5

    move v1, v6

    :goto_7
    iget-boolean v3, v0, Lmyobfuscated/q3/B;->p:Z

    if-eqz v3, :cond_12

    iput-boolean v1, v0, Lmyobfuscated/q3/B;->p:Z

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, Lmyobfuscated/q3/B;->a(JJ)V

    invoke-interface/range {p1 .. p1}, Lmyobfuscated/J2/p;->getPosition()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-eqz v5, :cond_12

    iput-wide v3, v2, Lmyobfuscated/J2/s;->a:J

    return v19

    :cond_12
    iget-object v3, v0, Lmyobfuscated/q3/B;->k:Lmyobfuscated/O2/a;

    if-eqz v3, :cond_13

    iget-object v4, v3, Lmyobfuscated/J2/j;->c:Lmyobfuscated/J2/f;

    if-eqz v4, :cond_13

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/J2/j;->a(Lmyobfuscated/J2/p;Lmyobfuscated/J2/s;)I

    move-result v1

    return v1

    :cond_13
    move-object/from16 v4, p1

    goto :goto_8

    :cond_14
    move-object v4, v1

    move/from16 v19, v5

    move v1, v6

    :goto_8
    iget-object v2, v0, Lmyobfuscated/q3/B;->c:Lmyobfuscated/o2/w;

    iget-object v3, v2, Lmyobfuscated/o2/w;->a:[B

    iget v5, v2, Lmyobfuscated/o2/w;->b:I

    rsub-int v5, v5, 0x24b8

    const/16 v6, 0xbc

    if-ge v5, v6, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v5

    if-lez v5, :cond_15

    iget v7, v2, Lmyobfuscated/o2/w;->b:I

    invoke-static {v3, v7, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_15
    invoke-virtual {v2, v5, v3}, Lmyobfuscated/o2/w;->H(I[B)V

    :cond_16
    :goto_9
    invoke-virtual {v2}, Lmyobfuscated/o2/w;->a()I

    move-result v5

    iget-object v7, v0, Lmyobfuscated/q3/B;->g:Landroid/util/SparseArray;

    if-ge v5, v6, :cond_1a

    iget v5, v2, Lmyobfuscated/o2/w;->c:I

    rsub-int v8, v5, 0x24b8

    invoke-interface {v4, v3, v5, v8}, Lmyobfuscated/l2/i;->read([BII)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_19

    move v6, v1

    :goto_a
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v6, v1, :cond_18

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/q3/D;

    instance-of v2, v1, Lmyobfuscated/q3/u;

    if-eqz v2, :cond_17

    check-cast v1, Lmyobfuscated/q3/u;

    iget v2, v1, Lmyobfuscated/q3/u;->c:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_17

    iget v2, v1, Lmyobfuscated/q3/u;->j:I

    if-ne v2, v9, :cond_17

    new-instance v2, Lmyobfuscated/o2/w;

    invoke-direct {v2}, Lmyobfuscated/o2/w;-><init>()V

    move/from16 v14, v19

    invoke-virtual {v1, v14, v2}, Lmyobfuscated/q3/u;->b(ILmyobfuscated/o2/w;)V

    :cond_17
    add-int/lit8 v6, v6, 0x1

    const/16 v19, 0x1

    goto :goto_a

    :cond_18
    return v9

    :cond_19
    add-int/2addr v5, v8

    invoke-virtual {v2, v5}, Lmyobfuscated/o2/w;->I(I)V

    const/16 v19, 0x1

    goto :goto_9

    :cond_1a
    iget v3, v2, Lmyobfuscated/o2/w;->b:I

    iget v4, v2, Lmyobfuscated/o2/w;->c:I

    iget-object v5, v2, Lmyobfuscated/o2/w;->a:[B

    :goto_b
    if-ge v3, v4, :cond_1b

    aget-byte v8, v5, v3

    const/16 v11, 0x47

    if-eq v8, v11, :cond_1b

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1b
    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->J(I)V

    add-int/2addr v3, v6

    iget v4, v2, Lmyobfuscated/o2/w;->c:I

    if-le v3, v4, :cond_1c

    return v1

    :cond_1c
    invoke-virtual {v2}, Lmyobfuscated/o2/w;->k()I

    move-result v5

    const/high16 v6, 0x800000

    and-int/2addr v6, v5

    if-eqz v6, :cond_1d

    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->J(I)V

    return v1

    :cond_1d
    const/high16 v6, 0x400000

    and-int/2addr v6, v5

    if-eqz v6, :cond_1e

    const/4 v6, 0x1

    goto :goto_c

    :cond_1e
    move v6, v1

    :goto_c
    const v8, 0x1fff00

    and-int/2addr v8, v5

    shr-int/lit8 v8, v8, 0x8

    and-int/lit8 v9, v5, 0x20

    if-eqz v9, :cond_1f

    const/4 v9, 0x1

    goto :goto_d

    :cond_1f
    move v9, v1

    :goto_d
    and-int/lit8 v10, v5, 0x10

    if-eqz v10, :cond_20

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/q3/D;

    goto :goto_e

    :cond_20
    const/4 v7, 0x0

    :goto_e
    if-nez v7, :cond_21

    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->J(I)V

    return v1

    :cond_21
    and-int/lit8 v5, v5, 0xf

    add-int/lit8 v10, v5, -0x1

    iget-object v11, v0, Lmyobfuscated/q3/B;->d:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v8, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    invoke-virtual {v11, v8, v5}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v10, v5, :cond_22

    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->J(I)V

    return v1

    :cond_22
    const/16 v19, 0x1

    add-int/lit8 v10, v10, 0x1

    and-int/lit8 v10, v10, 0xf

    if-eq v5, v10, :cond_23

    invoke-interface {v7}, Lmyobfuscated/q3/D;->a()V

    :cond_23
    if-eqz v9, :cond_25

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->x()I

    move-result v5

    invoke-virtual {v2}, Lmyobfuscated/o2/w;->x()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_24

    const/4 v9, 0x2

    goto :goto_f

    :cond_24
    move v9, v1

    :goto_f
    or-int/2addr v6, v9

    const/16 v19, 0x1

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Lmyobfuscated/o2/w;->K(I)V

    :cond_25
    iget-boolean v5, v0, Lmyobfuscated/q3/B;->n:Z

    if-nez v5, :cond_26

    iget-object v9, v0, Lmyobfuscated/q3/B;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v8, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v8

    if-nez v8, :cond_27

    :cond_26
    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->I(I)V

    invoke-interface {v7, v6, v2}, Lmyobfuscated/q3/D;->b(ILmyobfuscated/o2/w;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/o2/w;->I(I)V

    :cond_27
    if-nez v5, :cond_28

    iget-boolean v4, v0, Lmyobfuscated/q3/B;->n:Z

    if-eqz v4, :cond_28

    cmp-long v4, v12, v17

    if-eqz v4, :cond_28

    const/4 v14, 0x1

    iput-boolean v14, v0, Lmyobfuscated/q3/B;->p:Z

    :cond_28
    invoke-virtual {v2, v3}, Lmyobfuscated/o2/w;->J(I)V

    return v1
.end method

.method public final i(Lmyobfuscated/J2/p;)Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/q3/B;->c:Lmyobfuscated/o2/w;

    iget-object v0, v0, Lmyobfuscated/o2/w;->a:[B

    check-cast p1, Lmyobfuscated/J2/l;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    invoke-virtual {p1, v0, v1, v2, v1}, Lmyobfuscated/J2/l;->c([BIIZ)Z

    move v2, v1

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_2

    move v3, v1

    :goto_1
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2, v1}, Lmyobfuscated/J2/l;->A(IZ)Z

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final j()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lmyobfuscated/J2/q;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/q3/B;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/Bl0/c;

    iget-object v1, p0, Lmyobfuscated/q3/B;->f:Lmyobfuscated/g3/g;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Bl0/c;-><init>(Lmyobfuscated/J2/q;Lmyobfuscated/g3/g;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/q3/B;->l:Lmyobfuscated/J2/q;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
