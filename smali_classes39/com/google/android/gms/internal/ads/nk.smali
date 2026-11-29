.class public final Lcom/google/android/gms/internal/ads/nk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/zzf;
.implements Lcom/google/android/gms/internal/ads/zzeqt;
.implements Lcom/google/android/gms/internal/ads/zzgdt;
.implements Lcom/google/android/gms/internal/ads/zzfed;
.implements Lcom/google/android/gms/internal/ads/zzdgk;
.implements Lcom/google/android/gms/internal/ads/zzgej;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/internal/ads/zzfxu;
.implements Lcom/google/android/gms/internal/ads/zzqe;
.implements Lcom/google/android/gms/internal/ads/zzwj;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/google/android/gms/internal/ads/nk;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/google/android/gms/internal/ads/nk;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Rw;->k(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/nk;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/nk;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Zm;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfln;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zm;->n:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zm;->t:Ljava/lang/String;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzflg;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfln;->a(Lcom/google/android/gms/internal/ads/zzflg;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/ads/Hx;)Z
    .locals 17

    move-object/from16 v0, p1

    const/4 v2, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/nk;->zzc()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-eqz v7, :cond_6

    move-object/from16 v7, p0

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v8, [Lcom/google/android/gms/internal/ads/zzwj;

    array-length v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v9, :cond_5

    aget-object v12, v8, v10

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzwj;->zzc()J

    move-result-wide v13

    cmp-long v15, v13, v5

    if-eqz v15, :cond_2

    move/from16 v16, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Hx;->a:J

    cmp-long v1, v13, v1

    if-gtz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move/from16 v16, v2

    goto :goto_1

    :goto_2
    cmp-long v2, v13, v3

    if-eqz v2, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-interface {v12, v0}, Lcom/google/android/gms/internal/ads/zzwj;->b(Lcom/google/android/gms/internal/ads/Hx;)Z

    move-result v1

    or-int/2addr v11, v1

    :cond_4
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v16

    goto :goto_0

    :cond_5
    move/from16 v16, v2

    or-int v2, v16, v11

    if-nez v11, :cond_0

    return v2

    :cond_6
    move/from16 v16, v2

    return v16
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/o9;

    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/o9;->v:Ljava/lang/Object;

    check-cast p0, LA4/l;

    const/16 v0, 0x7e9

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2, p1}, LA4/l;->r(IJLjava/lang/Exception;)V

    return-void
.end method

.method public d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/Zk;

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->v9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v3, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Zk;->c:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Zk;->c:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bm;->f:Ljava/lang/String;

    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->s1:Lcom/google/android/gms/internal/ads/R5;

    iget-object v4, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Zk;->j:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Kh;

    monitor-enter v3

    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Kh;->n:Landroid/os/Bundle;

    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :goto_1
    move-object v7, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->B1:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_5

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Zk;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/rk;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Zk;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/rk;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgad;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgad;->zzh()Lcom/google/android/gms/internal/ads/zzgaf;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Zk;->c:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Bm;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzl;->E:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Zk;->a(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/Rq;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Zk;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/rk;

    monitor-enter v2

    :try_start_2
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v0

    invoke-virtual {v0}, LW5/G;->g()Lcom/google/android/gms/internal/ads/sa;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sa;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgad;->zzd()Lcom/google/android/gms/internal/ads/zzgad;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_4
    :try_start_3
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/rk;->b:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgad;->zzc(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzgad;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    :goto_5
    invoke-virtual {v1, v8, v0}, Lcom/google/android/gms/internal/ads/Zk;->b(Ljava/util/ArrayList;Ljava/util/Map;)V

    goto/16 :goto_b

    :goto_6
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Zk;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/rk;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Zk;->d:Ljava/lang/String;

    monitor-enter v2

    :try_start_5
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/rk;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgad;

    move-result-object v3

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/rk;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgad;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgad;->zzh()Lcom/google/android/gms/internal/ads/zzgaf;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgad;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgad;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/uk;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v10, Lcom/google/android/gms/internal/ads/uk;

    iget-boolean v12, v6, Lcom/google/android/gms/internal/ads/uk;->b:Z

    iget-boolean v13, v6, Lcom/google/android/gms/internal/ads/uk;->c:Z

    iget-boolean v14, v6, Lcom/google/android/gms/internal/ads/uk;->d:Z

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    :goto_8
    move-object v15, v5

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_c

    :cond_7
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    goto :goto_8

    :goto_9
    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/uk;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgad;->zzh()Lcom/google/android/gms/internal/ads/zzgaf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgaf;->zze()Lcom/google/android/gms/internal/ads/eq;

    move-result-object v0

    :cond_9
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/uk;

    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/uk;->d:Z

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/uk;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_a

    :cond_a
    monitor-exit v2

    invoke-virtual {v1, v8, v4}, Lcom/google/android/gms/internal/ads/Zk;->b(Ljava/util/ArrayList;Ljava/util/Map;)V

    :goto_b
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgaa;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Y3;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v8, v7}, Lcom/google/android/gms/internal/ads/Y3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Zk;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgey;

    new-instance v3, Lcom/google/android/gms/internal/ads/Oq;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v9}, Lcom/google/android/gms/internal/ads/Hq;-><init>(Lcom/google/android/gms/internal/ads/zzfzv;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Nq;

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/Nq;-><init>(Lcom/google/android/gms/internal/ads/Oq;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/Oq;->H:Lcom/google/android/gms/internal/ads/Nq;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Hq;->u()V

    return-object v3

    :goto_c
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/E3;

    return-object p0
.end method

.method public d()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/nk;->n:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pm;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pm;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/pm;->v:Lcom/google/android/gms/internal/ads/Og;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wl;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wl;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Wl;->C:Lcom/google/android/gms/internal/ads/hd;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yk;

    monitor-enter v0

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/yk;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/yk;->A:Lcom/google/android/gms/internal/ads/md;

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzfmo;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfmo;->g()Lcom/google/android/gms/internal/ads/zzfmo;

    return-void
.end method

.method public declared-synchronized i(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/zzf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/zzf;->i(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzdae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public k(J)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/zzwj;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzwj;->k(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n()J
    .locals 10

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/zzwj;

    array-length v0, p0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    move-wide v4, v2

    :goto_0
    const-wide/high16 v6, -0x8000000000000000L

    if-ge v1, v0, :cond_1

    aget-object v8, p0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzwj;->n()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    cmp-long p0, v4, v2

    if-nez p0, :cond_2

    return-wide v6

    :cond_2
    return-wide v4
.end method

.method public declared-synchronized n()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/zzf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/zzf;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public o(Lcom/google/android/gms/internal/ads/Ed;)V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/nk;->n:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/pm;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pm;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/Og;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/pm;->v:Lcom/google/android/gms/internal/ads/Og;

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->Y2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Og;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Og;->s:Lcom/google/android/gms/internal/ads/ym;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pm;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pm;->u:Lcom/google/android/gms/internal/ads/xm;

    iput-object v1, p1, Lcom/google/android/gms/internal/ads/ym;->a:Lcom/google/android/gms/internal/ads/xm;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pm;->v:Lcom/google/android/gms/internal/ads/Og;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ed;->a()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Wl;

    check-cast p1, Lcom/google/android/gms/internal/ads/hd;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Wl;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Wl;->C:Lcom/google/android/gms/internal/ads/hd;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/hd;->b()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Wl;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Wl;->C:Lcom/google/android/gms/internal/ads/hd;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/hd;->j:Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzcjk;->c0(Lcom/google/android/gms/internal/ads/zzbad;)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wl;->x:Lcom/google/android/gms/internal/ads/Sl;

    new-instance v2, Lcom/google/android/gms/internal/ads/jd;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Wl;->x:Lcom/google/android/gms/internal/ads/Sl;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Wl;->z:Lcom/google/android/gms/internal/ads/oh;

    invoke-direct {v2, p1, p0, v3, v4}, Lcom/google/android/gms/internal/ads/jd;-><init>(Lcom/google/android/gms/internal/ads/hd;Lcom/google/android/gms/ads/internal/client/zzbu;Lcom/google/android/gms/internal/ads/Sl;Lcom/google/android/gms/internal/ads/oh;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Sl;->e(Lcom/google/android/gms/internal/ads/jd;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ed;->a()V

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/yk;

    check-cast p1, Lcom/google/android/gms/internal/ads/md;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/yk;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yk;->A:Lcom/google/android/gms/internal/ads/md;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ed;->c:Lcom/google/android/gms/internal/ads/ue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/Hn;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/ads/Hn;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Zv;->P0(Lcom/google/android/gms/internal/ads/zzdgk;)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/yk;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yk;->A:Lcom/google/android/gms/internal/ads/md;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ed;->a()V

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public q()Z
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/zzwj;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzwj;->q()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public bridge synthetic r(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/zzfec;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/nk;->u(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/zzfec;Lcom/google/android/gms/internal/ads/zzdae;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public t(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhhm;)V
    .locals 1

    const-string v0, "provider"

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized u(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/zzfec;Lcom/google/android/gms/internal/ads/zzdae;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzfeb;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzfec;->l(Lcom/google/android/gms/internal/ads/zzfeb;)Lcom/google/android/gms/internal/ads/zzdad;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdad;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdae;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzdae;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdae;->n()Lcom/google/android/gms/internal/ads/Od;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Od;->b()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Od;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public v()Lcom/google/android/gms/internal/ads/Zw;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Zw;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Vw;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public zzc()J
    .locals 10

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/zzwj;

    array-length v0, p0

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    move-wide v4, v2

    :goto_0
    const-wide/high16 v6, -0x8000000000000000L

    if-ge v1, v0, :cond_1

    aget-object v8, p0, v1

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzwj;->zzc()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-eqz v6, :cond_0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    cmp-long p0, v4, v2

    if-nez p0, :cond_2

    return-wide v6

    :cond_2
    return-wide v4
.end method

.method public declared-synchronized zzc()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nk;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/zzf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/zzf;->zzc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
