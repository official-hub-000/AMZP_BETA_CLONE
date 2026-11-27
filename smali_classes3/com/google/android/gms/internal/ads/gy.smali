.class public final Lcom/google/android/gms/internal/ads/gy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzms;
.implements Lcom/google/android/gms/internal/ads/zzoy;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public C:I

.field public D:I

.field public E:Lcom/google/android/gms/internal/ads/zzce;

.field public F:Lcom/google/android/gms/internal/ads/To;

.field public G:Lcom/google/android/gms/internal/ads/To;

.field public H:Lcom/google/android/gms/internal/ads/To;

.field public I:Lcom/google/android/gms/internal/ads/F1;

.field public J:Lcom/google/android/gms/internal/ads/F1;

.field public K:Lcom/google/android/gms/internal/ads/F1;

.field public L:Z

.field public M:Z

.field public N:I

.field public O:I

.field public P:I

.field public Q:Z

.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/fy;

.field public final u:Landroid/media/metrics/PlaybackSession;

.field public final v:J

.field public final w:Lcom/google/android/gms/internal/ads/Ad;

.field public final x:Lcom/google/android/gms/internal/ads/id;

.field public final y:Ljava/util/HashMap;

.field public final z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gy;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gy;->u:Landroid/media/metrics/PlaybackSession;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ad;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Ad;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gy;->w:Lcom/google/android/gms/internal/ads/Ad;

    new-instance p1, Lcom/google/android/gms/internal/ads/id;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/id;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gy;->x:Lcom/google/android/gms/internal/ads/id;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gy;->z:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gy;->y:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/gy;->v:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/gy;->C:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/gy;->D:I

    new-instance p1, Lcom/google/android/gms/internal/ads/fy;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/fy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gy;->t:Lcom/google/android/gms/internal/ads/fy;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/fy;->d:Lcom/google/android/gms/internal/ads/gy;

    return-void
.end method


# virtual methods
.method public final synthetic a(I)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(I)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/bg;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->F:Lcom/google/android/gms/internal/ads/To;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/F1;

    iget v2, v1, Lcom/google/android/gms/internal/ads/F1;->r:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/b1;-><init>(Lcom/google/android/gms/internal/ads/F1;)V

    iget v1, p1, Lcom/google/android/gms/internal/ads/bg;->a:I

    iput v1, v2, Lcom/google/android/gms/internal/ads/b1;->p:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/bg;->b:I

    iput p1, v2, Lcom/google/android/gms/internal/ads/b1;->q:I

    new-instance p1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/To;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1, v0}, Lcom/google/android/gms/internal/ads/To;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/gy;->F:Lcom/google/android/gms/internal/ads/To;

    :cond_0
    return-void
.end method

.method public final synthetic e(Lcom/google/android/gms/internal/ads/F1;)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzco;Lcom/google/android/gms/internal/ads/To;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/o0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/o0;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2b

    :cond_0
    const/4 v7, 0x0

    move v1, v7

    :goto_0
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/o0;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/o0;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v8, 0xb

    const/4 v4, 0x0

    if-ge v1, v2, :cond_c

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/o0;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/o0;->a(I)I

    move-result v2

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Zx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_6

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/gy;->t:Lcom/google/android/gms/internal/ads/fy;

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/fy;->d:Lcom/google/android/gms/internal/ads/gy;

    if-eqz v2, :cond_5

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/fy;->e:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/Ld;

    iput-object v4, v5, Lcom/google/android/gms/internal/ads/fy;->e:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/fy;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/ey;

    iget-object v9, v5, Lcom/google/android/gms/internal/ads/fy;->e:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v8, v2, v9}, Lcom/google/android/gms/internal/ads/ey;->b(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/Ld;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/ey;->a(Lcom/google/android/gms/internal/ads/Zx;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v8, Lcom/google/android/gms/internal/ads/ey;->e:Z

    if-eqz v9, :cond_1

    iget-object v9, v8, Lcom/google/android/gms/internal/ads/ey;->a:Ljava/lang/String;

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/fy;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/fy;->d(Lcom/google/android/gms/internal/ads/ey;)V

    :cond_3
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/fy;->d:Lcom/google/android/gms/internal/ads/gy;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/ey;->a:Ljava/lang/String;

    invoke-virtual {v9, v3, v8}, Lcom/google/android/gms/internal/ads/gy;->j(Lcom/google/android/gms/internal/ads/Zx;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/fy;->e(Lcom/google/android/gms/internal/ads/Zx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_7

    :cond_5
    :try_start_1
    throw v4

    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    if-ne v2, v8, :cond_b

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gy;->t:Lcom/google/android/gms/internal/ads/fy;

    monitor-enter v2

    :try_start_2
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/fy;->d:Lcom/google/android/gms/internal/ads/gy;

    if-eqz v5, :cond_a

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/fy;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/ey;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/ey;->a(Lcom/google/android/gms/internal/ads/Zx;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-boolean v8, v5, Lcom/google/android/gms/internal/ads/ey;->e:Z

    if-eqz v8, :cond_7

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/ey;->a:Ljava/lang/String;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/fy;->f:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/fy;->d(Lcom/google/android/gms/internal/ads/ey;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/fy;->d:Lcom/google/android/gms/internal/ads/gy;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ey;->a:Ljava/lang/String;

    invoke-virtual {v8, v3, v5}, Lcom/google/android/gms/internal/ads/gy;->j(Lcom/google/android/gms/internal/ads/Zx;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fy;->e(Lcom/google/android/gms/internal/ads/Zx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_7

    :cond_a
    :try_start_3
    throw v4

    :goto_6
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gy;->t:Lcom/google/android/gms/internal/ads/fy;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fy;->b(Lcom/google/android/gms/internal/ads/Zx;)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/To;->m(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Zx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v5, :cond_d

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/Ld;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Zx;->d:Lcom/google/android/gms/internal/ads/mz;

    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/ads/gy;->l(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;)V

    :cond_d
    const/4 v9, 0x2

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/To;->m(I)Z

    move-result v1

    const/4 v11, 0x3

    const/4 v12, 0x1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_15

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzco;->p()Lcom/google/android/gms/internal/ads/kf;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/kf;->a:Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v13, v7

    :goto_8
    if-ge v13, v5, :cond_10

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/ef;

    move v15, v7

    :goto_9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v16, v13, 0x1

    if-gtz v15, :cond_f

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/ef;->c:[Z

    aget-boolean v15, v15, v7

    if-eqz v15, :cond_e

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/ef;->a:Lcom/google/android/gms/internal/ads/Xd;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/Xd;->c:[Lcom/google/android/gms/internal/ads/F1;

    aget-object v15, v15, v7

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/F1;->o:Lcom/google/android/gms/internal/ads/zzae;

    if-eqz v15, :cond_e

    goto :goto_a

    :cond_e
    move v15, v12

    goto :goto_9

    :cond_f
    move/from16 v13, v16

    goto :goto_8

    :cond_10
    move-object v15, v4

    :goto_a
    if-eqz v15, :cond_15

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    move v5, v7

    :goto_b
    iget v13, v15, Lcom/google/android/gms/internal/ads/zzae;->v:I

    if-ge v5, v13, :cond_14

    iget-object v13, v15, Lcom/google/android/gms/internal/ads/zzae;->n:[Lcom/google/android/gms/internal/ads/zzad;

    aget-object v13, v13, v5

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzad;->t:Ljava/util/UUID;

    sget-object v14, Lcom/google/android/gms/internal/ads/ay;->d:Ljava/util/UUID;

    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    move v5, v11

    goto :goto_c

    :cond_11
    sget-object v14, Lcom/google/android/gms/internal/ads/ay;->e:Ljava/util/UUID;

    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    move v5, v9

    goto :goto_c

    :cond_12
    sget-object v14, Lcom/google/android/gms/internal/ads/ay;->c:Ljava/util/UUID;

    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const/4 v5, 0x6

    goto :goto_c

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    move v5, v12

    :goto_c
    invoke-static {v1, v5}, Landroidx/media3/common/util/b;->y(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_15
    const/16 v1, 0x3f3

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/To;->m(I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, Lcom/google/android/gms/internal/ads/gy;->P:I

    add-int/2addr v1, v12

    iput v1, v0, Lcom/google/android/gms/internal/ads/gy;->P:I

    :cond_16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->E:Lcom/google/android/gms/internal/ads/zzce;

    const/16 v16, 0x5

    const/16 v17, 0x9

    if-nez v1, :cond_17

    goto/16 :goto_15

    :cond_17
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/gy;->n:Landroid/content/Context;

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzce;->zzb:I

    const/16 v10, 0x3e9

    if-ne v8, v10, :cond_19

    const/16 v5, 0x14

    :cond_18
    :goto_d
    move v8, v7

    goto/16 :goto_14

    :cond_19
    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/zziz;

    iget v10, v8, Lcom/google/android/gms/internal/ads/zziz;->zze:I

    if-ne v10, v12, :cond_1a

    move v10, v12

    goto :goto_e

    :cond_1a
    move v10, v7

    :goto_e
    iget v8, v8, Lcom/google/android/gms/internal/ads/zziz;->zzi:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v14, v13, Ljava/io/IOException;

    const/16 v18, 0x19

    const/16 v19, 0x1a

    const/16 v20, 0x18

    const/16 v21, 0x1c

    const/16 v22, 0x1b

    const/16 v15, 0x17

    if-eqz v14, :cond_2e

    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzhr;

    if-eqz v8, :cond_1b

    check-cast v13, Lcom/google/android/gms/internal/ads/zzhr;

    iget v5, v13, Lcom/google/android/gms/internal/ads/zzhr;->zzd:I

    move v8, v5

    move/from16 v5, v16

    goto/16 :goto_14

    :cond_1b
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzhq;

    if-nez v8, :cond_1c

    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzcc;

    if-eqz v8, :cond_1d

    :cond_1c
    move v8, v7

    const/16 v5, 0xb

    goto/16 :goto_14

    :cond_1d
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzhp;

    if-nez v8, :cond_29

    instance-of v10, v13, Lcom/google/android/gms/internal/ads/zzhz;

    if-eqz v10, :cond_1e

    goto/16 :goto_12

    :cond_1e
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzce;->zzb:I

    const/16 v8, 0x3ea

    if-ne v5, v8, :cond_1f

    const/16 v5, 0x15

    goto :goto_d

    :cond_1f
    instance-of v5, v13, Lcom/google/android/gms/internal/ads/zzrq;

    if-eqz v5, :cond_26

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lcom/google/android/gms/internal/ads/ap;->a:I

    instance-of v8, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v8, :cond_20

    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ap;->p(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ap;->o(I)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    :goto_f
    move/from16 v18, v22

    goto :goto_10

    :pswitch_0
    move/from16 v18, v19

    goto :goto_10

    :pswitch_1
    move/from16 v18, v21

    goto :goto_10

    :pswitch_2
    move/from16 v18, v20

    :goto_10
    :pswitch_3
    move v8, v5

    move/from16 v5, v18

    goto/16 :goto_14

    :cond_20
    sget v8, Lcom/google/android/gms/internal/ads/ap;->a:I

    if-lt v8, v15, :cond_21

    instance-of v8, v5, Landroid/media/MediaDrmResetException;

    if-eqz v8, :cond_21

    move v8, v7

    move/from16 v5, v22

    goto/16 :goto_14

    :cond_21
    instance-of v8, v5, Landroid/media/NotProvisionedException;

    if-eqz v8, :cond_22

    move v8, v7

    move/from16 v5, v20

    goto/16 :goto_14

    :cond_22
    instance-of v8, v5, Landroid/media/DeniedByServerException;

    if-eqz v8, :cond_23

    const/16 v5, 0x1d

    goto/16 :goto_d

    :cond_23
    instance-of v8, v5, Lcom/google/android/gms/internal/ads/zzsb;

    if-eqz v8, :cond_24

    :goto_11
    move v8, v7

    move v5, v15

    goto/16 :goto_14

    :cond_24
    instance-of v5, v5, Lcom/google/android/gms/internal/ads/zzro;

    if-eqz v5, :cond_25

    move v8, v7

    move/from16 v5, v21

    goto/16 :goto_14

    :cond_25
    const/16 v5, 0x1e

    goto/16 :goto_d

    :cond_26
    instance-of v5, v13, Lcom/google/android/gms/internal/ads/zzhl;

    if-eqz v5, :cond_28

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/io/FileNotFoundException;

    if-eqz v5, :cond_28

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    sget v8, Lcom/google/android/gms/internal/ads/ap;->a:I

    instance-of v8, v5, Landroid/system/ErrnoException;

    const/16 v10, 0x1f

    if-eqz v8, :cond_27

    check-cast v5, Landroid/system/ErrnoException;

    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    sget v8, Landroid/system/OsConstants;->EACCES:I

    if-ne v5, v8, :cond_27

    const/16 v5, 0x20

    goto/16 :goto_d

    :cond_27
    move v8, v7

    move v5, v10

    goto/16 :goto_14

    :cond_28
    move v8, v7

    move/from16 v5, v17

    goto/16 :goto_14

    :cond_29
    :goto_12
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/mn;->d(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/mn;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/mn;->a()I

    move-result v5

    if-ne v5, v12, :cond_2a

    move v8, v7

    move v5, v11

    goto/16 :goto_14

    :cond_2a
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v10, v5, Ljava/net/UnknownHostException;

    if-eqz v10, :cond_2b

    move v8, v7

    const/4 v5, 0x6

    goto/16 :goto_14

    :cond_2b
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_2c

    move v8, v7

    const/4 v5, 0x7

    goto/16 :goto_14

    :cond_2c
    if-eqz v8, :cond_2d

    check-cast v13, Lcom/google/android/gms/internal/ads/zzhp;

    iget v5, v13, Lcom/google/android/gms/internal/ads/zzhp;->zzc:I

    if-ne v5, v12, :cond_2d

    move v8, v7

    const/4 v5, 0x4

    goto/16 :goto_14

    :cond_2d
    move v8, v7

    const/16 v5, 0x8

    goto/16 :goto_14

    :cond_2e
    if-eqz v10, :cond_2f

    const/16 v5, 0x23

    if-eqz v8, :cond_18

    if-ne v8, v12, :cond_2f

    goto/16 :goto_d

    :cond_2f
    if-eqz v10, :cond_30

    if-ne v8, v11, :cond_30

    const/16 v5, 0xf

    goto/16 :goto_d

    :cond_30
    if-eqz v10, :cond_31

    if-ne v8, v9, :cond_31

    goto/16 :goto_11

    :cond_31
    instance-of v5, v13, Lcom/google/android/gms/internal/ads/zzsx;

    if-eqz v5, :cond_32

    check-cast v13, Lcom/google/android/gms/internal/ads/zzsx;

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzsx;->zzd:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ap;->p(Ljava/lang/String;)I

    move-result v5

    move v8, v5

    const/16 v5, 0xd

    goto :goto_14

    :cond_32
    instance-of v5, v13, Lcom/google/android/gms/internal/ads/zzst;

    const/16 v8, 0xe

    if-eqz v5, :cond_33

    check-cast v13, Lcom/google/android/gms/internal/ads/zzst;

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzst;->zzb:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ap;->p(Ljava/lang/String;)I

    move-result v5

    :goto_13
    move/from16 v23, v8

    move v8, v5

    move/from16 v5, v23

    goto :goto_14

    :cond_33
    instance-of v5, v13, Ljava/lang/OutOfMemoryError;

    if-eqz v5, :cond_34

    move v5, v8

    goto/16 :goto_d

    :cond_34
    instance-of v5, v13, Lcom/google/android/gms/internal/ads/zzpx;

    if-eqz v5, :cond_35

    check-cast v13, Lcom/google/android/gms/internal/ads/zzpx;

    iget v5, v13, Lcom/google/android/gms/internal/ads/zzpx;->zza:I

    const/16 v8, 0x11

    goto :goto_13

    :cond_35
    instance-of v5, v13, Lcom/google/android/gms/internal/ads/zzqa;

    if-eqz v5, :cond_36

    check-cast v13, Lcom/google/android/gms/internal/ads/zzqa;

    iget v5, v13, Lcom/google/android/gms/internal/ads/zzqa;->zza:I

    const/16 v8, 0x12

    goto :goto_13

    :cond_36
    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    instance-of v5, v13, Landroid/media/MediaCodec$CryptoException;

    if-eqz v5, :cond_37

    check-cast v13, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v13}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ap;->o(I)I

    move-result v8

    packed-switch v8, :pswitch_data_1

    goto/16 :goto_f

    :cond_37
    const/16 v5, 0x16

    goto/16 :goto_d

    :goto_14
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/gy;->u:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Landroidx/media3/exoplayer/analytics/w;->e()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v13

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/gy;->v:J

    sub-long v14, v2, v14

    invoke-static {v13, v14, v15}, Landroidx/media3/common/util/b;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v13

    invoke-static {v13, v5}, Landroidx/media3/common/util/b;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-static {v5, v8}, Landroidx/media3/common/util/b;->t(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-static {v5, v1}, Landroidx/media3/common/util/b;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/exoplayer/analytics/w;->f(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    invoke-static {v10, v1}, Landroidx/media3/exoplayer/analytics/w;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/gy;->Q:Z

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/gy;->E:Lcom/google/android/gms/internal/ads/zzce;

    :goto_15
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/To;->m(I)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzco;->p()Lcom/google/android/gms/internal/ads/kf;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/kf;->a(I)Z

    move-result v5

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/kf;->a(I)Z

    move-result v8

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/kf;->a(I)Z

    move-result v1

    if-nez v5, :cond_39

    if-nez v8, :cond_39

    if-eqz v1, :cond_38

    move v10, v12

    goto :goto_16

    :cond_38
    move-object v8, v4

    const/4 v13, 0x4

    goto :goto_1e

    :cond_39
    move v10, v1

    :goto_16
    if-nez v5, :cond_3c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->I:Lcom/google/android/gms/internal/ads/F1;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_18

    :cond_3a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->I:Lcom/google/android/gms/internal/ads/F1;

    if-nez v1, :cond_3b

    move v5, v12

    goto :goto_17

    :cond_3b
    move v5, v7

    :goto_17
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/gy;->I:Lcom/google/android/gms/internal/ads/F1;

    const/4 v1, 0x1

    const/4 v13, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gy;->q(IJLcom/google/android/gms/internal/ads/F1;I)V

    goto :goto_19

    :cond_3c
    :goto_18
    const/4 v13, 0x4

    :goto_19
    if-nez v8, :cond_3f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->J:Lcom/google/android/gms/internal/ads/F1;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_1b

    :cond_3d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->J:Lcom/google/android/gms/internal/ads/F1;

    if-nez v1, :cond_3e

    move v5, v12

    goto :goto_1a

    :cond_3e
    move v5, v7

    :goto_1a
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/gy;->J:Lcom/google/android/gms/internal/ads/F1;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gy;->q(IJLcom/google/android/gms/internal/ads/F1;I)V

    :cond_3f
    :goto_1b
    if-nez v10, :cond_42

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->K:Lcom/google/android/gms/internal/ads/F1;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_1d

    :cond_40
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->K:Lcom/google/android/gms/internal/ads/F1;

    if-nez v1, :cond_41

    move v5, v12

    goto :goto_1c

    :cond_41
    move v5, v7

    :goto_1c
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/gy;->K:Lcom/google/android/gms/internal/ads/F1;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gy;->q(IJLcom/google/android/gms/internal/ads/F1;I)V

    :cond_42
    :goto_1d
    move-object v8, v4

    :goto_1e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->F:Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/gy;->r(Lcom/google/android/gms/internal/ads/To;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->F:Lcom/google/android/gms/internal/ads/To;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/F1;

    iget v1, v4, Lcom/google/android/gms/internal/ads/F1;->r:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_45

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->I:Lcom/google/android/gms/internal/ads/F1;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_20

    :cond_43
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->I:Lcom/google/android/gms/internal/ads/F1;

    if-nez v1, :cond_44

    move v5, v12

    goto :goto_1f

    :cond_44
    move v5, v7

    :goto_1f
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/gy;->I:Lcom/google/android/gms/internal/ads/F1;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gy;->q(IJLcom/google/android/gms/internal/ads/F1;I)V

    :goto_20
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/gy;->F:Lcom/google/android/gms/internal/ads/To;

    :cond_45
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->G:Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/gy;->r(Lcom/google/android/gms/internal/ads/To;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->G:Lcom/google/android/gms/internal/ads/To;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/F1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->J:Lcom/google/android/gms/internal/ads/F1;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_22

    :cond_46
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->J:Lcom/google/android/gms/internal/ads/F1;

    if-nez v1, :cond_47

    move v5, v12

    goto :goto_21

    :cond_47
    move v5, v7

    :goto_21
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/gy;->J:Lcom/google/android/gms/internal/ads/F1;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gy;->q(IJLcom/google/android/gms/internal/ads/F1;I)V

    :goto_22
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/gy;->G:Lcom/google/android/gms/internal/ads/To;

    :cond_48
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->H:Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/gy;->r(Lcom/google/android/gms/internal/ads/To;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->H:Lcom/google/android/gms/internal/ads/To;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/To;->t:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/F1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->K:Lcom/google/android/gms/internal/ads/F1;

    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/ap;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    goto :goto_24

    :cond_49
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->K:Lcom/google/android/gms/internal/ads/F1;

    if-nez v1, :cond_4a

    move v5, v12

    goto :goto_23

    :cond_4a
    move v5, v7

    :goto_23
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/gy;->K:Lcom/google/android/gms/internal/ads/F1;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gy;->q(IJLcom/google/android/gms/internal/ads/F1;I)V

    :goto_24
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/gy;->H:Lcom/google/android/gms/internal/ads/To;

    :cond_4b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->n:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mn;->d(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/mn;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mn;->a()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_4
    move v14, v12

    goto :goto_25

    :pswitch_5
    const/4 v14, 0x7

    goto :goto_25

    :pswitch_6
    const/16 v14, 0x8

    goto :goto_25

    :pswitch_7
    move v14, v11

    goto :goto_25

    :pswitch_8
    const/4 v14, 0x6

    goto :goto_25

    :pswitch_9
    move/from16 v14, v16

    goto :goto_25

    :pswitch_a
    move v14, v13

    goto :goto_25

    :pswitch_b
    move v14, v9

    goto :goto_25

    :pswitch_c
    move/from16 v14, v17

    goto :goto_25

    :pswitch_d
    move v14, v7

    :goto_25
    iget v1, v0, Lcom/google/android/gms/internal/ads/gy;->D:I

    if-eq v14, v1, :cond_4c

    iput v14, v0, Lcom/google/android/gms/internal/ads/gy;->D:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->u:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Landroidx/media3/exoplayer/analytics/w;->d()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v4

    invoke-static {v4, v14}, Landroidx/media3/common/util/b;->c(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v4

    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/gy;->v:J

    sub-long v14, v2, v14

    invoke-static {v4, v14, v15}, Landroidx/media3/common/util/b;->d(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v4

    invoke-static {v4}, Landroidx/media3/common/util/b;->e(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/media3/common/util/b;->n(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_4c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzco;->f()I

    move-result v1

    if-eq v1, v9, :cond_4d

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/gy;->L:Z

    :cond_4d
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/Xx;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Xx;->v:LV3/f;

    invoke-virtual {v4}, LV3/f;->b()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xx;->u:Lcom/google/android/gms/internal/ads/Ax;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ax;->f1()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ax;->S0:Lcom/google/android/gms/internal/ads/Rx;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rx;->f:Lcom/google/android/gms/internal/ads/zziz;

    const/16 v4, 0xa

    if-nez v1, :cond_4e

    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/gy;->M:Z

    goto :goto_26

    :cond_4e
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/To;->m(I)Z

    move-result v1

    if-eqz v1, :cond_4f

    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/gy;->M:Z

    :cond_4f
    :goto_26
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzco;->f()I

    move-result v1

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/gy;->L:Z

    if-eqz v5, :cond_50

    move/from16 v1, v16

    goto :goto_27

    :cond_50
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/gy;->M:Z

    if-eqz v5, :cond_51

    const/16 v1, 0xd

    goto :goto_27

    :cond_51
    if-ne v1, v13, :cond_52

    const/16 v1, 0xb

    goto :goto_27

    :cond_52
    if-ne v1, v9, :cond_57

    iget v1, v0, Lcom/google/android/gms/internal/ads/gy;->C:I

    if-eqz v1, :cond_53

    if-ne v1, v9, :cond_54

    :cond_53
    move v1, v9

    goto :goto_27

    :cond_54
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzco;->u()Z

    move-result v1

    if-nez v1, :cond_55

    const/4 v1, 0x7

    goto :goto_27

    :cond_55
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzco;->i()I

    move-result v1

    if-eqz v1, :cond_56

    move v1, v4

    goto :goto_27

    :cond_56
    const/4 v1, 0x6

    goto :goto_27

    :cond_57
    if-ne v1, v11, :cond_5a

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzco;->u()Z

    move-result v1

    if-nez v1, :cond_58

    move v1, v13

    goto :goto_27

    :cond_58
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzco;->i()I

    move-result v1

    if-eqz v1, :cond_59

    move/from16 v1, v17

    goto :goto_27

    :cond_59
    move v1, v11

    goto :goto_27

    :cond_5a
    if-ne v1, v12, :cond_5b

    iget v1, v0, Lcom/google/android/gms/internal/ads/gy;->C:I

    if-eqz v1, :cond_5b

    const/16 v1, 0xc

    goto :goto_27

    :cond_5b
    iget v1, v0, Lcom/google/android/gms/internal/ads/gy;->C:I

    :goto_27
    iget v4, v0, Lcom/google/android/gms/internal/ads/gy;->C:I

    if-eq v4, v1, :cond_5c

    iput v1, v0, Lcom/google/android/gms/internal/ads/gy;->C:I

    iput-boolean v12, v0, Lcom/google/android/gms/internal/ads/gy;->Q:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/gy;->u:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Landroidx/media3/exoplayer/analytics/w;->j()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/gy;->C:I

    invoke-static {v4, v5}, Landroidx/media3/exoplayer/analytics/w;->k(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v4

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/gy;->v:J

    sub-long/2addr v2, v9

    invoke-static {v4, v2, v3}, Landroidx/media3/exoplayer/analytics/w;->l(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/w;->m(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/media3/exoplayer/analytics/w;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_5c
    const/16 v1, 0x404

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/To;->m(I)Z

    move-result v2

    if-eqz v2, :cond_61

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/gy;->t:Lcom/google/android/gms/internal/ads/fy;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Zx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_4
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/fy;->f:Ljava/lang/String;

    if-eqz v1, :cond_5e

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/fy;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ey;

    if-eqz v1, :cond_5d

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/fy;->d(Lcom/google/android/gms/internal/ads/ey;)V

    goto :goto_28

    :catchall_2
    move-exception v0

    goto :goto_2a

    :cond_5d
    throw v8

    :cond_5e
    :goto_28
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/fy;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5f
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/ey;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/ey;->e:Z

    if-eqz v4, :cond_5f

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/fy;->d:Lcom/google/android/gms/internal/ads/gy;

    if-eqz v4, :cond_5f

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ey;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/gy;->j(Lcom/google/android/gms/internal/ads/Zx;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_29

    :cond_60
    monitor-exit v2

    return-void

    :goto_2a
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_61
    :goto_2b
    return-void

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic g(Lcom/google/android/gms/internal/ads/F1;)V
    .locals 0

    return-void
.end method

.method public final synthetic h()V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/Zx;Lcom/google/android/gms/internal/ads/lz;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Zx;->d:Lcom/google/android/gms/internal/ads/mz;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/F1;

    new-instance v2, Lcom/google/android/gms/internal/ads/To;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/gy;->t:Lcom/google/android/gms/internal/ads/fy;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/ads/fy;->a(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    invoke-direct {v2, v0, v1, p1}, Lcom/google/android/gms/internal/ads/To;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget p1, p2, Lcom/google/android/gms/internal/ads/lz;->a:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/gy;->H:Lcom/google/android/gms/internal/ads/To;

    return-void

    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/gy;->G:Lcom/google/android/gms/internal/ads/To;

    return-void

    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/gy;->F:Lcom/google/android/gms/internal/ads/To;

    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/Zx;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zx;->d:Lcom/google/android/gms/internal/ads/mz;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mz;->b()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gy;->A:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gy;->k()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gy;->y:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gy;->z:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/gy;->Q:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/google/android/gms/internal/ads/gy;->P:I

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/w;->p(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/gms/internal/ads/gy;->N:I

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/w;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/gms/internal/ads/gy;->O:I

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/w;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->y:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gy;->A:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/w;->q(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->z:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gy;->A:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Landroidx/media3/exoplayer/analytics/w;->A(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, Landroidx/media3/exoplayer/analytics/w;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->u:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Landroidx/media3/exoplayer/analytics/w;->h(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/analytics/w;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->A:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/gms/internal/ads/gy;->P:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/gy;->N:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/gy;->O:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->I:Lcom/google/android/gms/internal/ads/F1;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->J:Lcom/google/android/gms/internal/ads/F1;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->K:Lcom/google/android/gms/internal/ads/F1;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/gy;->Q:Z

    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->B:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/mz;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ld;->a(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_13

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gy;->x:Lcom/google/android/gms/internal/ads/id;

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, v3}, Lcom/google/android/gms/internal/ads/Ld;->d(ILcom/google/android/gms/internal/ads/id;Z)Lcom/google/android/gms/internal/ads/id;

    iget p2, v2, Lcom/google/android/gms/internal/ads/id;->c:I

    const-wide/16 v4, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/gy;->w:Lcom/google/android/gms/internal/ads/Ad;

    invoke-virtual {p1, p2, v2, v4, v5}, Lcom/google/android/gms/internal/ads/Ld;->e(ILcom/google/android/gms/internal/ads/Ad;J)Lcom/google/android/gms/internal/ads/Ad;

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/Ad;->b:Lcom/google/android/gms/internal/ads/G7;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/G7;->b:Lcom/google/android/gms/internal/ads/t6;

    const/4 p2, 0x2

    const/4 v4, 0x1

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/t6;->a:Landroid/net/Uri;

    sget v5, Lcom/google/android/gms/internal/ads/ap;->a:I

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eqz v5, :cond_3

    const-string v8, "rtsp"

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/ads/Qo;->Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v3, v7

    goto/16 :goto_4

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move v3, v6

    goto/16 :goto_4

    :cond_5
    const/16 v8, 0x2e

    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    if-ltz v8, :cond_b

    add-int/2addr v8, v4

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Qo;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "m3u8"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, v4

    goto :goto_1

    :sswitch_1
    const-string v8, "isml"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, v7

    goto :goto_1

    :sswitch_2
    const-string v8, "mpd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, v3

    goto :goto_1

    :sswitch_3
    const-string v8, "ism"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, p2

    :cond_6
    :goto_1
    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, p2, :cond_7

    if-eq v1, v7, :cond_7

    move v1, v6

    goto :goto_2

    :cond_7
    move v1, v4

    goto :goto_2

    :cond_8
    move v1, p2

    goto :goto_2

    :cond_9
    move v1, v3

    :goto_2
    if-ne v1, v6, :cond_a

    goto :goto_3

    :cond_a
    move v3, v1

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v1, Lcom/google/android/gms/internal/ads/ap;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string v1, "format=mpd-time-csf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    const-string v1, "format=m3u8-aapl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    move v3, p2

    goto :goto_4

    :cond_d
    move v3, v4

    :goto_4
    if-eqz v3, :cond_10

    if-eq v3, v4, :cond_f

    if-eq v3, p2, :cond_e

    move v3, v4

    goto :goto_5

    :cond_e
    move v3, v6

    goto :goto_5

    :cond_f
    const/4 v3, 0x5

    goto :goto_5

    :cond_10
    move v3, v7

    :goto_5
    invoke-static {v0, v3}, Landroidx/media3/common/util/b;->l(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/Ad;->k:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, v7

    if-eqz p1, :cond_11

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/Ad;->j:Z

    if-nez p1, :cond_11

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/Ad;->g:Z

    if-nez p1, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ad;->b()Z

    move-result p1

    if-nez p1, :cond_11

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/Ad;->k:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/ap;->w(J)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Landroidx/media3/common/util/b;->m(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ad;->b()Z

    move-result p1

    if-eq v4, p1, :cond_12

    move p2, v4

    :cond_12
    invoke-static {v0, p2}, Landroidx/media3/common/util/b;->v(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/gy;->Q:Z

    :cond_13
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Lcom/google/android/gms/internal/ads/lx;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/gy;->N:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/lx;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/gy;->N:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/gy;->O:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/lx;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/gy;->O:I

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/Zx;IJ)V
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Zx;->d:Lcom/google/android/gms/internal/ads/mz;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/gy;->t:Lcom/google/android/gms/internal/ads/fy;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/fy;->a(Lcom/google/android/gms/internal/ads/Ld;Lcom/google/android/gms/internal/ads/mz;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gy;->z:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gy;->y:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    add-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    int-to-long p2, p2

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzce;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gy;->E:Lcom/google/android/gms/internal/ads/zzce;

    return-void
.end method

.method public final p(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/gy;->L:Z

    :cond_0
    return-void
.end method

.method public final q(IJLcom/google/android/gms/internal/ads/F1;I)V
    .locals 2

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/w;->n(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/gy;->v:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Landroidx/media3/common/util/b;->k(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_b

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/w;->B(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    if-eq p5, p2, :cond_0

    move p5, p2

    goto :goto_0

    :cond_0
    move p5, p3

    :goto_0
    invoke-static {p1, p5}, Landroidx/media3/exoplayer/analytics/w;->x(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, Lcom/google/android/gms/internal/ads/F1;->k:Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-static {p1, p5}, Landroidx/media3/common/util/b;->p(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/F1;->l:Ljava/lang/String;

    if-eqz p5, :cond_2

    invoke-static {p1, p5}, Landroidx/media3/common/util/b;->x(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/F1;->i:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, Landroidx/media3/common/util/b;->A(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    iget p5, p4, Lcom/google/android/gms/internal/ads/F1;->h:I

    const/4 v0, -0x1

    if-eq p5, v0, :cond_4

    invoke-static {p1, p5}, Landroidx/media3/common/util/b;->o(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_4
    iget p5, p4, Lcom/google/android/gms/internal/ads/F1;->q:I

    if-eq p5, v0, :cond_5

    invoke-static {p1, p5}, Landroidx/media3/common/util/b;->w(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_5
    iget p5, p4, Lcom/google/android/gms/internal/ads/F1;->r:I

    if-eq p5, v0, :cond_6

    invoke-static {p1, p5}, Landroidx/media3/common/util/b;->z(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget p5, p4, Lcom/google/android/gms/internal/ads/F1;->y:I

    if-eq p5, v0, :cond_7

    invoke-static {p1, p5}, Landroidx/media3/common/util/b;->B(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget p5, p4, Lcom/google/android/gms/internal/ads/F1;->z:I

    if-eq p5, v0, :cond_8

    invoke-static {p1, p5}, Landroidx/media3/common/util/b;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/F1;->c:Ljava/lang/String;

    if-eqz p5, :cond_a

    sget v1, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string v1, "-"

    invoke-virtual {p5, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aget-object v0, p5, v0

    array-length v1, p5

    if-lt v1, p3, :cond_9

    aget-object p3, p5, p2

    goto :goto_1

    :cond_9
    const/4 p3, 0x0

    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Landroidx/media3/common/util/b;->C(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_a

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/w;->y(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_a
    iget p3, p4, Lcom/google/android/gms/internal/ads/F1;->s:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_c

    invoke-static {p1, p3}, Landroidx/media3/exoplayer/analytics/w;->w(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_b
    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/w;->v(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_c
    :goto_2
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/gy;->Q:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gy;->u:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Landroidx/media3/exoplayer/analytics/w;->o(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/media3/exoplayer/analytics/w;->u(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/To;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gy;->t:Lcom/google/android/gms/internal/ads/fy;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/To;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fy;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
