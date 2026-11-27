.class public final synthetic Lcom/google/android/gms/internal/ads/hg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic h:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic i:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic j:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lorg/json/JSONObject;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hg;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hg;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/hg;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/hg;->f:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/hg;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/hg;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/hg;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/hg;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Jf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->e:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    monitor-exit v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbjm;

    monitor-enter v0

    :try_start_1
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->s:Lcom/google/android/gms/internal/ads/zzbjm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    monitor-exit v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbjm;

    monitor-enter v0

    :try_start_2
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->t:Lcom/google/android/gms/internal/ads/zzbjm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    monitor-exit v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbjf;

    monitor-enter v0

    :try_start_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->c:Lcom/google/android/gms/internal/ads/zzbjf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    monitor-exit v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg;->f:Lorg/json/JSONObject;

    const-string v2, "mute"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v2

    goto :goto_2

    :cond_0
    const-string v3, "reasons"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/mg;->e(Lorg/json/JSONObject;)LT5/i0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgaa;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v2

    :goto_2
    monitor-enter v0

    :try_start_4
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Jf;->f:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    monitor-exit v0

    const-string v2, "mute"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "default_reason"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/mg;->e(Lorg/json/JSONObject;)LT5/i0;

    move-result-object v1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x0

    :goto_4
    monitor-enter v0

    :try_start_5
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->g:LT5/i0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    monitor-exit v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v1, :cond_7

    monitor-enter v0

    :try_start_6
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->i:Lcom/google/android/gms/internal/ads/zzcjk;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v2

    monitor-enter v0

    :try_start_7
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Jf;->o:Landroid/view/View;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->r()Lcom/google/android/gms/internal/ads/Ob;

    move-result-object v1

    monitor-enter v0

    :try_start_8
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/ads/internal/client/zzdq;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v0

    goto :goto_5

    :catchall_0
    move-exception p0

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p0

    :cond_7
    :goto_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v1, :cond_8

    monitor-enter v0

    :try_start_c
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->j:Lcom/google/android/gms/internal/ads/zzcjk;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcjk;->A()Landroid/view/View;

    move-result-object v1

    monitor-enter v0

    :try_start_d
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->p:Landroid/view/View;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-exit v0

    goto :goto_6

    :catchall_3
    move-exception p0

    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw p0

    :catchall_4
    move-exception p0

    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw p0

    :cond_8
    :goto_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->x4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    monitor-enter v0

    :try_start_10
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->m:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    monitor-exit v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    monitor-enter v0

    :try_start_11
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->n:Lcom/google/android/gms/internal/ads/Ka;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    monitor-exit v0

    goto :goto_7

    :catchall_5
    move-exception p0

    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw p0

    :catchall_6
    move-exception p0

    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw p0

    :cond_9
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzcjk;

    if-eqz v1, :cond_a

    monitor-enter v0

    :try_start_14
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->k:Lcom/google/android/gms/internal/ads/zzcjk;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    monitor-exit v0

    goto :goto_7

    :catchall_7
    move-exception p0

    :try_start_15
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    throw p0

    :cond_a
    :goto_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hg;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/og;

    iget v2, v1, Lcom/google/android/gms/internal/ads/og;->a:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_c

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/og;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/og;->d:Lcom/google/android/gms/internal/ads/O6;

    monitor-enter v0

    if-nez v1, :cond_b

    :try_start_16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Jf;->v:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v1, v2}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    monitor-exit v0

    goto :goto_8

    :catchall_8
    move-exception p0

    goto :goto_9

    :cond_b
    :try_start_17
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Jf;->v:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v3, v2, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    monitor-exit v0

    goto :goto_8

    :goto_9
    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    throw p0

    :cond_c
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/og;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/og;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    return-object v0

    :catchall_9
    move-exception p0

    :try_start_19
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    throw p0

    :catchall_a
    move-exception p0

    :try_start_1a
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    throw p0

    :catchall_b
    move-exception p0

    :try_start_1b
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    throw p0

    :catchall_c
    move-exception p0

    :try_start_1c
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    throw p0

    :catchall_d
    move-exception p0

    :try_start_1d
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    throw p0

    :catchall_e
    move-exception p0

    :try_start_1e
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    throw p0
.end method
