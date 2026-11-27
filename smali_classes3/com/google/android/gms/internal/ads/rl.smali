.class public final synthetic Lcom/google/android/gms/internal/ads/rl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdt;
.implements Lcom/google/android/gms/internal/ads/zzlh;


# instance fields
.field public n:Z

.field public t:Z

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ex;Lcom/google/android/gms/internal/ads/zzel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rl;->v:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/Yx;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Yx;-><init>(Lcom/google/android/gms/internal/ads/zzel;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rl;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/rl;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zk;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rl;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rl;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rl;->w:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rl;->x:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/rl;->n:Z

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/rl;->t:Z

    return-void
.end method


# virtual methods
.method public D(Lcom/google/android/gms/internal/ads/Ra;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rl;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzlh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzlh;->D(Lcom/google/android/gms/internal/ads/Ra;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rl;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzlh;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzlh;->zzc()Lcom/google/android/gms/internal/ads/Ra;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rl;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Yx;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Yx;->D(Lcom/google/android/gms/internal/ads/Ra;)V

    return-void
.end method

.method public d()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rl;->u:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/Zk;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rl;->v:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rl;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rl;->x:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/rl;->n:Z

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/rl;->t:Z

    new-instance v6, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->t1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v5, LT5/q;->d:LT5/q;

    iget-object v5, v5, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Zk;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pk;->b:Lcom/google/android/gms/internal/ads/bh;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/bh;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbus;

    move-result-object v5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pk;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    :goto_0
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Zk;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/pk;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pk;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbus;

    goto :goto_1

    :cond_0
    move-object p0, v3

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Zk;->i:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/bh;

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/bh;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbus;

    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    move-object v5, v3

    :goto_2
    const/4 p0, 0x1

    if-nez v5, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->j1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/google/android/gms/internal/ads/tk;->x:I

    const-class v2, Lcom/google/android/gms/internal/ads/tk;

    monitor-enter v2

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v3, "name"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "signal_error"

    const-string v4, "Adapter failed to instantiate"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->p1:Lcom/google/android/gms/internal/ads/R5;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "signal_error_code"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    :goto_3
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    monitor-exit v2

    move-object v0, v6

    goto/16 :goto_6

    :goto_4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_3
    throw v3

    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/tk;

    sget-object v7, LS5/k;->A:LS5/k;

    iget-object v7, v7, LS5/k;->j:Lz6/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/tk;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbus;Lcom/google/android/gms/internal/ads/Ka;J)V

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->o1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v7, LT5/q;->d:LT5/q;

    iget-object v8, v7, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Zk;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, Lcom/google/android/gms/internal/ads/Gh;

    const/4 v10, 0x7

    invoke-direct {v8, v3, v10}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    sget-object v10, Lcom/google/android/gms/internal/ads/U5;->h1:Lcom/google/android/gms/internal/ads/R5;

    iget-object v11, v7, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v8, v10, v11, v12}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    const/4 v4, 0x0

    if-eqz v9, :cond_7

    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->v1:Lcom/google/android/gms/internal/ads/R5;

    iget-object v7, v7, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Zk;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgey;

    move-object v4, v1

    new-instance v1, Lcom/google/android/gms/internal/ads/ql;

    move-object v7, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/ql;-><init>(Lcom/google/android/gms/internal/ads/Zk;Lcom/google/android/gms/internal/ads/zzbus;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/tk;Lcom/google/android/gms/internal/ads/Ka;)V

    move-object v0, v7

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzgey;->M(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_6

    :cond_6
    move-object v8, v5

    move-object v5, v0

    move-object v0, v6

    move-object v6, v3

    move-object v3, v8

    move-object v8, v1

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Zk;->b:Landroid/content/Context;

    move-object v11, v6

    new-instance v6, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v6, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Landroid/os/Bundle;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Zk;->d:Ljava/lang/String;

    iget-object p0, v2, Lcom/google/android/gms/internal/ads/Zk;->c:Lcom/google/android/gms/internal/ads/Bm;

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/Bm;->e:Lcom/google/android/gms/ads/internal/client/zzq;

    move-object v5, v3

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzbus;->G1(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/internal/ads/zzbuv;)V

    goto :goto_6

    :cond_7
    move-object v0, v6

    monitor-enter v3

    :try_start_5
    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/tk;->w:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_8

    monitor-exit v3

    goto :goto_6

    :cond_8
    :try_start_6
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->p1:Lcom/google/android/gms/internal/ads/R5;

    iget-object v2, v7, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/tk;->u:Lorg/json/JSONObject;

    const-string v2, "signal_error_code"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :catch_3
    :cond_9
    :goto_5
    :try_start_7
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/tk;->t:Lcom/google/android/gms/internal/ads/Ka;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/tk;->u:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    iput-boolean p0, v3, Lcom/google/android/gms/internal/ads/tk;->w:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v3

    :goto_6
    return-object v0

    :goto_7
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/rl;->n:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rl;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzlh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzlh;->k()Z

    move-result p0

    return p0
.end method

.method public zzc()Lcom/google/android/gms/internal/ads/Ra;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rl;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzlh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzlh;->zzc()Lcom/google/android/gms/internal/ads/Ra;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rl;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Yx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yx;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ra;

    return-object p0
.end method
