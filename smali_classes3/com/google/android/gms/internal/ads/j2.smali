.class public final Lcom/google/android/gms/internal/ads/j2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Ko;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lcom/google/android/gms/internal/ads/In;

.field public final d:Lcom/google/android/gms/internal/ads/h2;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lcom/google/android/gms/internal/ads/c0;

.field public j:Lcom/google/android/gms/internal/ads/zzacx;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ko;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ko;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->a:Lcom/google/android/gms/internal/ads/Ko;

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->c:Lcom/google/android/gms/internal/ads/In;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->b:Landroid/util/SparseArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/h2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/h2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/j2;->d:Lcom/google/android/gms/internal/ads/h2;

    return-void
.end method


# virtual methods
.method public final i(JJ)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->b:Landroid/util/SparseArray;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/j2;->a:Lcom/google/android/gms/internal/ads/Ko;

    monitor-enter p2

    :try_start_0
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/Ko;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Ko;->d()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    cmp-long v0, v0, p3

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/ads/Ko;->e(J)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j2;->i:Lcom/google/android/gms/internal/ads/c0;

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/c0;->b(J)V

    :cond_2
    move p0, p2

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p0, p3, :cond_3

    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/i2;

    iput-boolean p2, p3, Lcom/google/android/gms/internal/ads/i2;->f:Z

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/i2;->a:Lcom/google/android/gms/internal/ads/zzamy;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzamy;->e()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/z;->u:J

    const-wide/16 v18, -0x1

    cmp-long v3, v13, v18

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v6, 0x1ba

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/j2;->d:Lcom/google/android/gms/internal/ads/h2;

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    iget-boolean v12, v7, Lcom/google/android/gms/internal/ads/h2;->c:Z

    iget-object v15, v7, Lcom/google/android/gms/internal/ads/h2;->b:Lcom/google/android/gms/internal/ads/In;

    if-eqz v12, :cond_1

    :cond_0
    move-wide/from16 v16, v4

    goto/16 :goto_4

    :cond_1
    iget-boolean v0, v7, Lcom/google/android/gms/internal/ads/h2;->e:Z

    const-wide v12, 0x402

    const-wide/16 v12, 0x4e20

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/z;->u:J

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    long-to-int v3, v12

    int-to-long v12, v3

    sub-long/2addr v8, v12

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/z;->v:J

    cmp-long v12, v12, v8

    if-eqz v12, :cond_2

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    return v10

    :cond_2
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iput v11, v0, Lcom/google/android/gms/internal/ads/z;->x:I

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v0, v11, v3, v11}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    iget v0, v15, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v1, v15, Lcom/google/android/gms/internal/ads/In;->c:I

    add-int/lit8 v1, v1, -0x4

    :goto_0
    if-lt v1, v0, :cond_4

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/h2;->c(I[B)I

    move-result v2

    if-ne v2, v6, :cond_3

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/h2;->a(Lcom/google/android/gms/internal/ads/In;)J

    move-result-wide v2

    cmp-long v8, v2, v4

    if-eqz v8, :cond_3

    move-wide v4, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/h2;->g:J

    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/h2;->e:Z

    return v11

    :cond_5
    move-wide/from16 v16, v4

    iget-wide v4, v7, Lcom/google/android/gms/internal/ads/h2;->g:J

    cmp-long v0, v4, v16

    if-nez v0, :cond_6

    sget-object v0, Lcom/google/android/gms/internal/ads/ap;->b:[B

    array-length v2, v0

    invoke-virtual {v15, v11, v0}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/h2;->c:Z

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z;->k()V

    return v11

    :cond_6
    iget-boolean v0, v7, Lcom/google/android/gms/internal/ads/h2;->d:Z

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/z;->u:J

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/z;->v:J

    cmp-long v4, v4, v8

    if-eqz v4, :cond_7

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    return v10

    :cond_7
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iput v11, v0, Lcom/google/android/gms/internal/ads/z;->x:I

    iget-object v0, v15, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v0, v11, v3, v11}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    iget v0, v15, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v1, v15, Lcom/google/android/gms/internal/ads/In;->c:I

    :goto_2
    add-int/lit8 v2, v1, -0x3

    if-ge v0, v2, :cond_9

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/h2;->c(I[B)I

    move-result v2

    if-ne v2, v6, :cond_8

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/h2;->a(Lcom/google/android/gms/internal/ads/In;)J

    move-result-wide v2

    cmp-long v4, v2, v16

    if-eqz v4, :cond_8

    move-wide v4, v2

    goto :goto_3

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    move-wide/from16 v4, v16

    :goto_3
    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/h2;->f:J

    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/h2;->d:Z

    return v11

    :cond_a
    iget-wide v2, v7, Lcom/google/android/gms/internal/ads/h2;->f:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_b

    sget-object v0, Lcom/google/android/gms/internal/ads/ap;->b:[B

    array-length v2, v0

    invoke-virtual {v15, v11, v0}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/h2;->c:Z

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z;->k()V

    return v11

    :cond_b
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/h2;->a:Lcom/google/android/gms/internal/ads/Ko;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Ko;->b(J)J

    move-result-wide v2

    iget-wide v4, v7, Lcom/google/android/gms/internal/ads/h2;->g:J

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/Ko;->c(J)J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, v7, Lcom/google/android/gms/internal/ads/h2;->h:J

    sget-object v0, Lcom/google/android/gms/internal/ads/ap;->b:[B

    array-length v2, v0

    invoke-virtual {v15, v11, v0}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    iput-boolean v10, v7, Lcom/google/android/gms/internal/ads/h2;->c:Z

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z;->k()V

    return v11

    :goto_4
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/j2;->k:Z

    if-nez v4, :cond_d

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/j2;->k:Z

    iget-wide v4, v7, Lcom/google/android/gms/internal/ads/h2;->h:J

    cmp-long v12, v4, v16

    if-eqz v12, :cond_c

    move-wide v15, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/c0;

    iget-object v5, v7, Lcom/google/android/gms/internal/ads/h2;->a:Lcom/google/android/gms/internal/ads/Ko;

    new-instance v7, Lcom/google/android/gms/internal/ads/Ys;

    const/16 v12, 0x19

    invoke-direct {v7, v12}, Lcom/google/android/gms/internal/ads/Ys;-><init>(I)V

    move v12, v6

    new-instance v6, Lcom/google/android/gms/internal/ads/sf;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/sf;-><init>(Lcom/google/android/gms/internal/ads/Ko;)V

    const-wide/16 v20, 0x1

    add-long v20, v15, v20

    move-object v5, v7

    move-wide/from16 v22, v8

    move-wide v7, v15

    const-wide/16 v15, 0xbc

    const/16 v17, 0x3e8

    move/from16 v24, v11

    move v9, v12

    const-wide/16 v11, 0x0

    move-wide/from16 v9, v20

    move-wide/from16 v1, v22

    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/internal/ads/c0;-><init>(Lcom/google/android/gms/internal/ads/zzacd;Lcom/google/android/gms/internal/ads/zzacf;JJJJJI)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/j2;->i:Lcom/google/android/gms/internal/ads/c0;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/zzacx;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/c0;->a:Lcom/google/android/gms/internal/ads/v;

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    goto :goto_5

    :cond_c
    move-wide v1, v8

    move-wide v7, v4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v5, Lcom/google/android/gms/internal/ads/E;

    invoke-direct {v5, v7, v8, v1, v2}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    goto :goto_5

    :cond_d
    move-wide v1, v8

    :goto_5
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/j2;->i:Lcom/google/android/gms/internal/ads/c0;

    if-eqz v4, :cond_e

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/c0;->c:Lcom/google/android/gms/internal/ads/w;

    if-eqz v5, :cond_e

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/c0;->a(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I

    move-result v0

    return v0

    :cond_e
    move-object/from16 v5, p1

    move-object v4, v5

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    const/4 v6, 0x0

    iput v6, v4, Lcom/google/android/gms/internal/ads/z;->x:I

    if-eqz v3, :cond_f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/z;->e()J

    move-result-wide v7

    sub-long/2addr v13, v7

    goto :goto_6

    :cond_f
    move-wide/from16 v13, v18

    :goto_6
    cmp-long v3, v13, v18

    if-eqz v3, :cond_10

    const-wide/16 v7, 0x4

    cmp-long v3, v13, v7

    if-ltz v3, :cond_12

    :cond_10
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j2;->c:Lcom/google/android/gms/internal/ads/In;

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v8, 0x4

    const/4 v9, 0x1

    invoke-virtual {v4, v7, v6, v8, v9}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    move-result v7

    if-nez v7, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v7

    const/16 v10, 0x1b9

    if-ne v7, v10, :cond_13

    :cond_12
    :goto_7
    const/4 v0, -0x1

    return v0

    :cond_13
    const/16 v12, 0x1ba

    if-ne v7, v12, :cond_14

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v1, v5

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    const/16 v2, 0xa

    invoke-virtual {v1, v0, v6, v2, v6}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    return v6

    :cond_14
    const/16 v10, 0x1bb

    const/4 v11, 0x2

    const/4 v12, 0x6

    if-ne v7, v10, :cond_15

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v1, v5

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v0, v6, v11, v6}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v0

    add-int/2addr v0, v12

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    return v6

    :cond_15
    shr-int/lit8 v10, v7, 0x8

    if-eq v10, v9, :cond_16

    move-object v0, v5

    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    return v6

    :cond_16
    and-int/lit16 v10, v7, 0xff

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/j2;->b:Landroid/util/SparseArray;

    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/i2;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/j2;->e:Z

    if-nez v15, :cond_1c

    if-nez v14, :cond_1a

    const/16 v15, 0xbd

    const/4 v1, 0x0

    if-ne v10, v15, :cond_17

    new-instance v2, Lcom/google/android/gms/internal/ads/O1;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7}, Lcom/google/android/gms/internal/ads/O1;-><init>(Ljava/lang/String;I)V

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/j2;->f:Z

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/z;->v:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/j2;->h:J

    :goto_8
    move-object v1, v2

    goto :goto_9

    :cond_17
    and-int/lit16 v2, v7, 0xe0

    const/16 v6, 0xc0

    if-ne v2, v6, :cond_18

    new-instance v2, Lcom/google/android/gms/internal/ads/e2;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/e2;-><init>(Ljava/lang/String;)V

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/j2;->f:Z

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/z;->v:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/j2;->h:J

    goto :goto_8

    :cond_18
    and-int/lit16 v2, v7, 0xf0

    const/16 v6, 0xe0

    if-ne v2, v6, :cond_19

    new-instance v2, Lcom/google/android/gms/internal/ads/V1;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/V1;-><init>(Lcom/google/android/gms/internal/ads/l2;)V

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/j2;->g:Z

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/z;->v:J

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/j2;->h:J

    goto :goto_8

    :cond_19
    :goto_9
    if-eqz v1, :cond_1a

    new-instance v2, Lb1/g;

    const/high16 v6, -0x80000000

    const/16 v7, 0x100

    invoke-direct {v2, v6, v10, v7}, Lb1/g;-><init>(III)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v1, v6, v2}, Lcom/google/android/gms/internal/ads/zzamy;->d(Lcom/google/android/gms/internal/ads/zzacx;Lb1/g;)V

    new-instance v14, Lcom/google/android/gms/internal/ads/i2;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/j2;->a:Lcom/google/android/gms/internal/ads/Ko;

    invoke-direct {v14, v1, v2}, Lcom/google/android/gms/internal/ads/i2;-><init>(Lcom/google/android/gms/internal/ads/zzamy;Lcom/google/android/gms/internal/ads/Ko;)V

    invoke-virtual {v13, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1a
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/j2;->f:Z

    const-wide/32 v6, 0x100000

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/j2;->g:Z

    if-eqz v1, :cond_1b

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/j2;->h:J

    const-wide v6, 0x200

    const-wide/16 v6, 0x2000

    add-long/2addr v6, v1

    :cond_1b
    iget-wide v1, v4, Lcom/google/android/gms/internal/ads/z;->v:J

    cmp-long v1, v1, v6

    if-lez v1, :cond_1c

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/j2;->e:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    :cond_1c
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v1, v5

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v11, v6}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v0

    add-int/2addr v0, v12

    if-nez v14, :cond_1d

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    return v6

    :cond_1d
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {v1, v2, v6, v0, v6}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    iget-object v0, v14, Lcom/google/android/gms/internal/ads/i2;->b:Lcom/google/android/gms/internal/ads/Ko;

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/i2;->a:Lcom/google/android/gms/internal/ads/zzamy;

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/i2;->c:Lcom/google/android/gms/internal/ads/S;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/S;->b:[B

    const/4 v5, 0x3

    invoke-virtual {v3, v6, v5, v4}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v7

    iput-boolean v7, v14, Lcom/google/android/gms/internal/ads/i2;->d:Z

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/S;->u()Z

    move-result v7

    iput-boolean v7, v14, Lcom/google/android/gms/internal/ads/i2;->e:Z

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v4

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/S;->b:[B

    invoke-virtual {v3, v6, v4, v7}, Lcom/google/android/gms/internal/ads/In;->e(II[B)V

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/S;->q(I)V

    iget-boolean v4, v14, Lcom/google/android/gms/internal/ads/i2;->d:Z

    if-eqz v4, :cond_1f

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/16 v4, 0xf

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v10

    shl-int/2addr v10, v4

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v11

    int-to-long v11, v11

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    iget-boolean v13, v14, Lcom/google/android/gms/internal/ads/i2;->f:Z

    const/16 v15, 0x1e

    if-nez v13, :cond_1e

    iget-boolean v13, v14, Lcom/google/android/gms/internal/ads/i2;->e:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v5

    int-to-long v4, v5

    shl-long/2addr v4, v15

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    const/16 v13, 0xf

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v16

    move/from16 p0, v15

    shl-int/lit8 v15, v16, 0xf

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/S;->f(I)I

    move-result v13

    move-wide/from16 p1, v4

    int-to-long v4, v13

    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/S;->s(I)V

    int-to-long v8, v15

    or-long v8, p1, v8

    or-long/2addr v4, v8

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/Ko;->b(J)J

    const/4 v9, 0x1

    iput-boolean v9, v14, Lcom/google/android/gms/internal/ads/i2;->f:Z

    goto :goto_a

    :cond_1e
    move/from16 p0, v15

    :goto_a
    shl-long v4, v6, p0

    int-to-long v6, v10

    or-long/2addr v4, v6

    or-long/2addr v4, v11

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/Ko;->b(J)J

    move-result-wide v8

    const/4 v2, 0x4

    goto :goto_b

    :cond_1f
    move v2, v8

    const-wide/16 v8, 0x0

    :goto_b
    invoke-interface {v1, v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzamy;->c(IJ)V

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzamy;->b(Lcom/google/android/gms/internal/ads/In;)V

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzamy;->a(Z)V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    array-length v0, v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    return v6
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 8

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    aget-byte v5, v0, v4

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x3

    aget-byte v7, v0, v6

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/16 v3, 0x8

    shl-int/2addr v5, v3

    or-int/2addr p0, v5

    or-int/2addr p0, v7

    const/16 v5, 0x1ba

    if-eq p0, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    aget-byte v5, v0, p0

    and-int/lit16 v5, v5, 0xc4

    const/16 v7, 0x44

    if-eq v5, v7, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    aget-byte v5, v0, v5

    and-int/2addr v5, p0

    if-eq v5, p0, :cond_2

    goto :goto_0

    :cond_2
    aget-byte v5, v0, v3

    and-int/2addr v5, p0

    if-eq v5, p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v6

    if-eq p0, v6, :cond_5

    goto :goto_0

    :cond_5
    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    invoke-virtual {p1, v0, v1, v6, v1}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v3

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, p1

    or-int/2addr p0, v0

    if-ne p0, v2, :cond_6

    return v2

    :cond_6
    :goto_0
    return v1
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j2;->j:Lcom/google/android/gms/internal/ads/zzacx;

    return-void
.end method
