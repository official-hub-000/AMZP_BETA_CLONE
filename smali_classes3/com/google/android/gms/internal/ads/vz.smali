.class public final Lcom/google/android/gms/internal/ads/vz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzwh;


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/yz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/yz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vz;->b:Lcom/google/android/gms/internal/ads/yz;

    iput p2, p0, Lcom/google/android/gms/internal/ads/vz;->a:I

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vz;->b:Lcom/google/android/gms/internal/ads/yz;

    iget p0, p0, Lcom/google/android/gms/internal/ads/vz;->a:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yz;->A()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/yz;->w(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    aget-object v3, v1, p0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/yz;->Z:Z

    monitor-enter v3

    :try_start_0
    iget v4, v3, Lcom/google/android/gms/internal/ads/Cz;->q:I

    move v5, v4

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Cz;->i(I)I

    move-result v4

    iget v6, v3, Lcom/google/android/gms/internal/ads/Cz;->q:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/Cz;->n:I

    const/4 v9, 0x1

    if-eq v6, v7, :cond_1

    move v6, v9

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    if-eqz v6, :cond_5

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    aget-wide v10, v6, v4

    cmp-long v6, p1, v10

    if-gez v6, :cond_2

    goto :goto_3

    :cond_2
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/Cz;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v6, p1, v10

    if-lez v6, :cond_4

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr v7, v5

    monitor-exit v3

    goto :goto_4

    :cond_4
    :goto_1
    sub-int v5, v7, v5

    const/4 v8, 0x1

    move-wide v6, p1

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/Cz;->h(IIJZ)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, -0x1

    monitor-exit v3

    if-ne v7, p1, :cond_6

    :goto_2
    move v7, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_5
    :goto_3
    monitor-exit v3

    goto :goto_2

    :cond_6
    :goto_4
    monitor-enter v3

    if-ltz v7, :cond_7

    :try_start_2
    iget p1, v3, Lcom/google/android/gms/internal/ads/Cz;->q:I

    add-int/2addr p1, v7

    iget p2, v3, Lcom/google/android/gms/internal/ads/Cz;->n:I

    if-gt p1, p2, :cond_7

    goto :goto_5

    :cond_7
    move v9, v2

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :goto_5
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Ea;->L(Z)V

    iget p1, v3, Lcom/google/android/gms/internal/ads/Cz;->q:I

    add-int/2addr p1, v7

    iput p1, v3, Lcom/google/android/gms/internal/ads/Cz;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    if-nez v7, :cond_8

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/yz;->x(I)V

    return v2

    :cond_8
    return v7

    :goto_6
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_7
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/To;Lcom/google/android/gms/internal/ads/hx;I)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/vz;->b:Lcom/google/android/gms/internal/ads/yz;

    iget v0, v0, Lcom/google/android/gms/internal/ads/vz;->a:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yz;->A()Z

    move-result v4

    const/4 v5, -0x3

    if-eqz v4, :cond_0

    return v5

    :cond_0
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/yz;->w(I)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    aget-object v4, v4, v0

    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/yz;->Z:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, p3, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_0

    :cond_1
    move v7, v9

    :goto_0
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/Cz;->b:LD5/d;

    monitor-enter v4

    :try_start_0
    iput-boolean v9, v2, Lcom/google/android/gms/internal/ads/hx;->f:Z

    iget v11, v4, Lcom/google/android/gms/internal/ads/Cz;->q:I

    iget v12, v4, Lcom/google/android/gms/internal/ads/Cz;->n:I

    if-eq v11, v12, :cond_2

    move v12, v8

    goto :goto_1

    :cond_2
    move v12, v9

    :goto_1
    const/4 v13, 0x4

    const/4 v14, -0x4

    const/4 v15, -0x5

    if-nez v12, :cond_7

    if-nez v6, :cond_6

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/Cz;->u:Z

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Cz;->x:Lcom/google/android/gms/internal/ads/F1;

    if-eqz v6, :cond_5

    if-nez v7, :cond_4

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Cz;->f:Lcom/google/android/gms/internal/ads/F1;

    if-eq v6, v7, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_4
    :goto_2
    invoke-virtual {v4, v6, v1}, Lcom/google/android/gms/internal/ads/Cz;->k(Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/To;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_8

    :cond_5
    monitor-exit v4

    :goto_3
    move v15, v5

    goto/16 :goto_8

    :cond_6
    :goto_4
    :try_start_1
    iput v13, v2, Lcom/google/android/gms/internal/ads/C0;->b:I

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/hx;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_5
    move v15, v14

    goto/16 :goto_8

    :cond_7
    :try_start_2
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/Cz;->c:Lcom/google/android/gms/internal/ads/Gl;

    iget v9, v4, Lcom/google/android/gms/internal/ads/Cz;->o:I

    add-int/2addr v9, v11

    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/Gl;->a(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/Bz;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Bz;->a:Lcom/google/android/gms/internal/ads/F1;

    if-nez v7, :cond_e

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Cz;->f:Lcom/google/android/gms/internal/ads/F1;

    if-eq v9, v7, :cond_8

    goto :goto_7

    :cond_8
    iget v1, v4, Lcom/google/android/gms/internal/ads/Cz;->q:I

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/Cz;->i(I)I

    move-result v1

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Cz;->A:Lcom/google/android/gms/internal/ads/ck;

    if-eqz v7, :cond_9

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Cz;->k:[I

    aget v7, v7, v1

    const/4 v9, 0x0

    goto :goto_6

    :cond_9
    move v9, v8

    :goto_6
    if-nez v9, :cond_a

    iput-boolean v8, v2, Lcom/google/android/gms/internal/ads/hx;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_a
    :try_start_3
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Cz;->k:[I

    aget v7, v7, v1

    iput v7, v2, Lcom/google/android/gms/internal/ads/C0;->b:I

    iget v9, v4, Lcom/google/android/gms/internal/ads/Cz;->q:I

    iget v11, v4, Lcom/google/android/gms/internal/ads/Cz;->n:I

    add-int/lit8 v11, v11, -0x1

    if-ne v9, v11, :cond_c

    if-nez v6, :cond_b

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/Cz;->u:Z

    if-eqz v6, :cond_c

    :cond_b
    const/high16 v6, 0x20000000

    or-int/2addr v6, v7

    iput v6, v2, Lcom/google/android/gms/internal/ads/C0;->b:I

    :cond_c
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Cz;->l:[J

    aget-wide v6, v6, v1

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/hx;->g:J

    iget-wide v11, v4, Lcom/google/android/gms/internal/ads/Cz;->r:J

    cmp-long v6, v6, v11

    if-gez v6, :cond_d

    iget v6, v2, Lcom/google/android/gms/internal/ads/C0;->b:I

    const/high16 v7, -0x80000000

    or-int/2addr v6, v7

    iput v6, v2, Lcom/google/android/gms/internal/ads/C0;->b:I

    :cond_d
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Cz;->j:[I

    aget v6, v6, v1

    iput v6, v10, LD5/d;->u:I

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Cz;->i:[J

    aget-wide v6, v6, v1

    iput-wide v6, v10, LD5/d;->t:J

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Cz;->m:[Lcom/google/android/gms/internal/ads/P;

    aget-object v1, v6, v1

    iput-object v1, v10, LD5/d;->v:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    goto :goto_5

    :cond_e
    :goto_7
    :try_start_4
    invoke-virtual {v4, v9, v1}, Lcom/google/android/gms/internal/ads/Cz;->k(Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/To;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    :goto_8
    if-ne v15, v14, :cond_12

    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/C0;->a(I)Z

    move-result v1

    if-nez v1, :cond_13

    and-int/lit8 v1, p3, 0x1

    and-int/lit8 v6, p3, 0x4

    if-nez v6, :cond_10

    if-eqz v1, :cond_f

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Cz;->a:Lc6/p;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Cz;->b:LD5/d;

    iget-object v6, v1, Lc6/p;->t:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/In;

    iget-object v1, v1, Lc6/p;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/W0;

    invoke-static {v1, v2, v4, v6}, Lc6/p;->e(Lcom/google/android/gms/internal/ads/W0;Lcom/google/android/gms/internal/ads/hx;LD5/d;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/W0;

    goto :goto_a

    :cond_f
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Cz;->a:Lc6/p;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Cz;->b:LD5/d;

    iget-object v7, v1, Lc6/p;->t:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/In;

    iget-object v9, v1, Lc6/p;->v:Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/W0;

    invoke-static {v9, v2, v6, v7}, Lc6/p;->e(Lcom/google/android/gms/internal/ads/W0;Lcom/google/android/gms/internal/ads/hx;LD5/d;Lcom/google/android/gms/internal/ads/In;)Lcom/google/android/gms/internal/ads/W0;

    move-result-object v2

    iput-object v2, v1, Lc6/p;->v:Ljava/lang/Object;

    goto :goto_9

    :cond_10
    if-eqz v1, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    iget v1, v4, Lcom/google/android/gms/internal/ads/Cz;->q:I

    add-int/2addr v1, v8

    iput v1, v4, Lcom/google/android/gms/internal/ads/Cz;->q:I

    goto :goto_a

    :cond_12
    move v14, v15

    :cond_13
    :goto_a
    if-ne v14, v5, :cond_14

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/yz;->x(I)V

    :cond_14
    return v14

    :goto_b
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vz;->b:Lcom/google/android/gms/internal/ads/yz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yz;->A()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    iget p0, p0, Lcom/google/android/gms/internal/ads/vz;->a:I

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/yz;->Z:Z

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Cz;->n(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/vz;->a:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vz;->b:Lcom/google/android/gms/internal/ads/yz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    aget-object v0, v1, v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Cz;->A:Lcom/google/android/gms/internal/ads/ck;

    if-nez v0, :cond_4

    iget v0, p0, Lcom/google/android/gms/internal/ads/yz;->Q:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yz;->y:Lcom/google/android/gms/internal/ads/Im;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/gA;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gA;->v:Ljava/io/IOException;

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/gms/internal/ads/gA;->w:I

    if-gt p0, v0, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :cond_2
    :goto_1
    return-void

    :cond_3
    throw v1

    :cond_4
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzrq;

    throw p0
.end method
