.class public final Lcom/google/android/gms/internal/ads/m2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/gms/internal/ads/In;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:Lcom/google/android/gms/internal/ads/R1;

.field public final e:Lcom/google/android/gms/internal/ads/zzakp;

.field public final f:Landroid/util/SparseArray;

.field public final g:Landroid/util/SparseBooleanArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Lcom/google/android/gms/internal/ads/h2;

.field public j:Lcom/google/android/gms/internal/ads/c0;

.field public k:Lcom/google/android/gms/internal/ads/zzacx;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakp;Lcom/google/android/gms/internal/ads/Ko;Lcom/google/android/gms/internal/ads/R1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/m2;->d:Lcom/google/android/gms/internal/ads/R1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m2;->e:Lcom/google/android/gms/internal/ads/zzakp;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m2;->a:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/In;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m2;->b:Lcom/google/android/gms/internal/ads/In;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m2;->g:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m2;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m2;->f:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m2;->c:Landroid/util/SparseIntArray;

    new-instance v0, Lcom/google/android/gms/internal/ads/h2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/h2;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m2;->i:Lcom/google/android/gms/internal/ads/h2;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzacx;->d0:Lcom/google/android/gms/internal/ads/Ys;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m2;->k:Lcom/google/android/gms/internal/ads/zzacx;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/m2;->o:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    move v0, p3

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m2;->f:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzaol;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m2;->f:Landroid/util/SparseArray;

    new-instance p2, Lcom/google/android/gms/internal/ads/k2;

    new-instance v0, Lcom/google/android/gms/internal/ads/sf;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/sf;-><init>(Lcom/google/android/gms/internal/ads/m2;)V

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/k2;-><init>(Lcom/google/android/gms/internal/ads/zzanx;)V

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final i(JJ)V
    .locals 10

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/m2;->f:Landroid/util/SparseArray;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/m2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const-wide/16 v3, 0x0

    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Ko;

    monitor-enter v5

    :try_start_0
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/Ko;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v6, v8

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Ko;->d()J

    move-result-wide v6

    cmp-long v8, v6, v8

    if-eqz v8, :cond_1

    cmp-long v3, v6, v3

    if-eqz v3, :cond_1

    cmp-long v3, v6, p3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v5, p3, p4}, Lcom/google/android/gms/internal/ads/Ko;->e(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    cmp-long p2, p3, v3

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/m2;->j:Lcom/google/android/gms/internal/ads/c0;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/ads/c0;->b(J)V

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/m2;->b:Lcom/google/android/gms/internal/ads/In;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m2;->c:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-ge v1, p0, :cond_4

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzaol;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzaol;->zzc()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/z;

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/z;->u:J

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/m2;->l:Z

    const/16 v4, 0x47

    const-wide/16 v18, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_16

    cmp-long v3, v13, v18

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/m2;->i:Lcom/google/android/gms/internal/ads/h2;

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, v9, Lcom/google/android/gms/internal/ads/h2;->c:Z

    if-eqz v3, :cond_1

    :cond_0
    move v12, v4

    move-wide v15, v7

    goto/16 :goto_7

    :cond_1
    iget v0, v0, Lcom/google/android/gms/internal/ads/m2;->o:I

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/h2;->b:Lcom/google/android/gms/internal/ads/In;

    if-gtz v0, :cond_2

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/h2;->b(Lcom/google/android/gms/internal/ads/zzacv;)V

    return v6

    :cond_2
    iget-boolean v12, v9, Lcom/google/android/gms/internal/ads/h2;->e:Z

    const-wide/32 v13, 0x1b8a0

    if-nez v12, :cond_9

    move-object v10, v1

    check-cast v10, Lcom/google/android/gms/internal/ads/z;

    iget-wide v11, v10, Lcom/google/android/gms/internal/ads/z;->u:J

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    long-to-int v13, v13

    int-to-long v14, v13

    sub-long/2addr v11, v14

    iget-wide v14, v10, Lcom/google/android/gms/internal/ads/z;->v:J

    cmp-long v14, v14, v11

    if-eqz v14, :cond_3

    iput-wide v11, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    return v5

    :cond_3
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iput v6, v10, Lcom/google/android/gms/internal/ads/z;->x:I

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v2, v6, v13, v6}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    iget v1, v3, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v2, v3, Lcom/google/android/gms/internal/ads/In;->c:I

    add-int/lit16 v10, v2, -0xbc

    :goto_0
    if-lt v10, v1, :cond_8

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v12, -0x4

    move v13, v6

    :goto_1
    const/4 v14, 0x4

    if-gt v12, v14, :cond_7

    mul-int/lit16 v14, v12, 0xbc

    add-int/2addr v14, v10

    if-lt v14, v1, :cond_4

    if-ge v14, v2, :cond_4

    aget-byte v14, v11, v14

    if-eq v14, v4, :cond_5

    :cond_4
    move v13, v6

    goto :goto_2

    :cond_5
    add-int/2addr v13, v5

    const/4 v14, 0x5

    if-ne v13, v14, :cond_6

    invoke-static {v3, v10, v0}, Lcom/google/android/gms/internal/ads/js;->w(Lcom/google/android/gms/internal/ads/In;II)J

    move-result-wide v11

    cmp-long v13, v11, v7

    if-eqz v13, :cond_7

    move-wide v7, v11

    goto :goto_3

    :cond_6
    :goto_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_8
    :goto_3
    iput-wide v7, v9, Lcom/google/android/gms/internal/ads/h2;->g:J

    iput-boolean v5, v9, Lcom/google/android/gms/internal/ads/h2;->e:Z

    return v6

    :cond_9
    move-wide v15, v7

    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/h2;->g:J

    cmp-long v7, v7, v15

    if-nez v7, :cond_a

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/h2;->b(Lcom/google/android/gms/internal/ads/zzacv;)V

    return v6

    :cond_a
    iget-boolean v7, v9, Lcom/google/android/gms/internal/ads/h2;->d:Z

    if-nez v7, :cond_f

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/z;

    move v8, v5

    iget-wide v4, v7, Lcom/google/android/gms/internal/ads/z;->u:J

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-wide v13, v7, Lcom/google/android/gms/internal/ads/z;->v:J

    cmp-long v5, v13, v10

    if-eqz v5, :cond_b

    iput-wide v10, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    return v8

    :cond_b
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iput v6, v7, Lcom/google/android/gms/internal/ads/z;->x:I

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v2, v6, v4, v6}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    iget v1, v3, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v2, v3, Lcom/google/android/gms/internal/ads/In;->c:I

    :goto_4
    if-ge v1, v2, :cond_e

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/In;->a:[B

    aget-byte v4, v4, v1

    const/16 v12, 0x47

    if-eq v4, v12, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v3, v1, v0}, Lcom/google/android/gms/internal/ads/js;->w(Lcom/google/android/gms/internal/ads/In;II)J

    move-result-wide v4

    cmp-long v7, v4, v15

    if-eqz v7, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    move-wide v4, v15

    :goto_6
    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/h2;->f:J

    iput-boolean v8, v9, Lcom/google/android/gms/internal/ads/h2;->d:Z

    return v6

    :cond_f
    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/h2;->f:J

    cmp-long v0, v2, v15

    if-nez v0, :cond_10

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/h2;->b(Lcom/google/android/gms/internal/ads/zzacv;)V

    return v6

    :cond_10
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/h2;->a:Lcom/google/android/gms/internal/ads/Ko;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Ko;->b(J)J

    move-result-wide v2

    iget-wide v4, v9, Lcom/google/android/gms/internal/ads/h2;->g:J

    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/Ko;->c(J)J

    move-result-wide v4

    sub-long/2addr v4, v2

    iput-wide v4, v9, Lcom/google/android/gms/internal/ads/h2;->h:J

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/h2;->b(Lcom/google/android/gms/internal/ads/zzacv;)V

    return v6

    :goto_7
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/m2;->m:Z

    if-nez v3, :cond_12

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/m2;->m:Z

    move v3, v8

    iget-wide v7, v9, Lcom/google/android/gms/internal/ads/h2;->h:J

    cmp-long v4, v7, v15

    if-eqz v4, :cond_11

    new-instance v4, Lcom/google/android/gms/internal/ads/c0;

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/h2;->a:Lcom/google/android/gms/internal/ads/Ko;

    iget v9, v0, Lcom/google/android/gms/internal/ads/m2;->o:I

    new-instance v15, Lcom/google/android/gms/internal/ads/Ys;

    const/16 v3, 0x19

    invoke-direct {v15, v3}, Lcom/google/android/gms/internal/ads/Ys;-><init>(I)V

    move v3, v6

    new-instance v6, Lcom/google/android/gms/internal/ads/H2;

    invoke-direct {v6, v9, v5}, Lcom/google/android/gms/internal/ads/H2;-><init>(ILcom/google/android/gms/internal/ads/Ko;)V

    const-wide/16 v20, 0x1

    add-long v20, v7, v20

    move-object v5, v15

    const/4 v9, 0x1

    const-wide/16 v15, 0xbc

    const/16 v17, 0x3ac

    move-wide/from16 v22, v10

    move v10, v12

    const-wide/16 v11, 0x0

    move-wide/from16 v1, v20

    move/from16 v20, v9

    move-wide v9, v1

    move-wide/from16 v1, v22

    invoke-direct/range {v4 .. v17}, Lcom/google/android/gms/internal/ads/c0;-><init>(Lcom/google/android/gms/internal/ads/zzacd;Lcom/google/android/gms/internal/ads/zzacf;JJJJJI)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/m2;->j:Lcom/google/android/gms/internal/ads/c0;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/m2;->k:Lcom/google/android/gms/internal/ads/zzacx;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/c0;->a:Lcom/google/android/gms/internal/ads/v;

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    goto :goto_8

    :cond_11
    move/from16 v20, v3

    move v3, v6

    move-wide v1, v10

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/m2;->k:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v5, Lcom/google/android/gms/internal/ads/E;

    invoke-direct {v5, v7, v8, v1, v2}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    goto :goto_8

    :cond_12
    move v3, v6

    move-wide v1, v10

    const/16 v20, 0x1

    :goto_8
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/m2;->n:Z

    if-eqz v4, :cond_13

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/m2;->n:Z

    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/google/android/gms/internal/ads/m2;->i(JJ)V

    move-object/from16 v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/z;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/z;->v:J

    cmp-long v4, v4, v1

    if-nez v4, :cond_14

    :cond_13
    move-object/from16 v4, p2

    goto :goto_9

    :cond_14
    move-object/from16 v4, p2

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/D;->a:J

    return v20

    :goto_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m2;->j:Lcom/google/android/gms/internal/ads/c0;

    if-eqz v1, :cond_15

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/c0;->c:Lcom/google/android/gms/internal/ads/w;

    if-eqz v2, :cond_15

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/c0;->a(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I

    move-result v0

    return v0

    :cond_15
    move-object/from16 v2, p1

    goto :goto_a

    :cond_16
    move-object v2, v1

    move/from16 v20, v5

    move v3, v6

    :goto_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/m2;->b:Lcom/google/android/gms/internal/ads/In;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v5, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    rsub-int v5, v5, 0x24b8

    const/16 v6, 0xbc

    if-lt v5, v6, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v5

    if-lez v5, :cond_18

    iget v7, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    invoke-static {v4, v7, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_18
    invoke-virtual {v1, v5, v4}, Lcom/google/android/gms/internal/ads/In;->g(I[B)V

    :goto_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->n()I

    move-result v5

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/m2;->f:Landroid/util/SparseArray;

    const/4 v8, -0x1

    if-ge v5, v6, :cond_1c

    iget v5, v1, Lcom/google/android/gms/internal/ads/In;->c:I

    rsub-int v9, v5, 0x24b8

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v10, v5, v9, v4}, Lcom/google/android/gms/internal/ads/z;->i(II[B)I

    move-result v9

    if-ne v9, v8, :cond_1b

    move v6, v3

    :goto_c
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v6, v0, :cond_1a

    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzaol;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/g2;

    if-eqz v1, :cond_19

    new-instance v1, Lcom/google/android/gms/internal/ads/In;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/In;-><init>()V

    check-cast v0, Lcom/google/android/gms/internal/ads/g2;

    move/from16 v3, v20

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/g2;->a(ILcom/google/android/gms/internal/ads/In;)V

    :cond_19
    add-int/lit8 v6, v6, 0x1

    const/16 v20, 0x1

    goto :goto_c

    :cond_1a
    return v8

    :cond_1b
    add-int/2addr v5, v9

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    const/16 v20, 0x1

    goto :goto_b

    :cond_1c
    iget v2, v1, Lcom/google/android/gms/internal/ads/In;->b:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/In;->c:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/In;->a:[B

    :goto_d
    if-ge v2, v4, :cond_1d

    aget-byte v9, v5, v2

    const/16 v12, 0x47

    if-eq v9, v12, :cond_1d

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    add-int/2addr v2, v6

    iget v4, v1, Lcom/google/android/gms/internal/ads/In;->c:I

    if-le v2, v4, :cond_1e

    return v3

    :cond_1e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->p()I

    move-result v5

    const/high16 v6, 0x800000

    and-int/2addr v6, v5

    if-eqz v6, :cond_1f

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    return v3

    :cond_1f
    const/high16 v6, 0x400000

    and-int/2addr v6, v5

    if-eqz v6, :cond_20

    const/4 v6, 0x1

    goto :goto_e

    :cond_20
    move v6, v3

    :goto_e
    shr-int/lit8 v9, v5, 0x8

    and-int/lit8 v10, v5, 0x20

    and-int/lit8 v11, v5, 0x10

    and-int/lit16 v9, v9, 0x1fff

    if-eqz v11, :cond_21

    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzaol;

    goto :goto_f

    :cond_21
    const/4 v7, 0x0

    :goto_f
    if-nez v7, :cond_22

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    return v3

    :cond_22
    and-int/lit8 v5, v5, 0xf

    add-int/lit8 v11, v5, -0x1

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/m2;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v12, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    invoke-virtual {v12, v9, v5}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v11, v5, :cond_23

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    return v3

    :cond_23
    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    and-int/lit8 v11, v11, 0xf

    if-eq v5, v11, :cond_24

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzaol;->zzc()V

    :cond_24
    if-eqz v10, :cond_26

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/In;->u()I

    move-result v10

    and-int/lit8 v10, v10, 0x40

    if-eqz v10, :cond_25

    const/4 v10, 0x2

    goto :goto_10

    :cond_25
    move v10, v3

    :goto_10
    or-int/2addr v6, v10

    add-int/2addr v5, v8

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/In;->j(I)V

    :cond_26
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/m2;->l:Z

    if-nez v5, :cond_27

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/m2;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v9, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v8

    if-nez v8, :cond_28

    :cond_27
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    invoke-interface {v7, v6, v1}, Lcom/google/android/gms/internal/ads/zzaol;->a(ILcom/google/android/gms/internal/ads/In;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/In;->h(I)V

    if-nez v5, :cond_29

    :cond_28
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/m2;->l:Z

    if-eqz v4, :cond_29

    cmp-long v4, v13, v18

    if-eqz v4, :cond_29

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/m2;->n:Z

    :cond_29
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/In;->i(I)V

    return v3
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m2;->b:Lcom/google/android/gms/internal/ads/In;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    const/16 v0, 0x3ac

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0, v1}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    move v0, v1

    :goto_0
    const/16 v2, 0xbc

    if-ge v0, v2, :cond_2

    move v2, v1

    :goto_1
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v0

    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m2;->k:Lcom/google/android/gms/internal/ads/zzacx;

    return-void
.end method
