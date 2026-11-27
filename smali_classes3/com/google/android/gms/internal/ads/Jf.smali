.class public final Lcom/google/android/gms/internal/ads/Jf;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lcom/google/android/gms/ads/internal/client/zzdq;

.field public c:Lcom/google/android/gms/internal/ads/zzbjf;

.field public d:Landroid/view/View;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:LT5/i0;

.field public h:Landroid/os/Bundle;

.field public i:Lcom/google/android/gms/internal/ads/zzcjk;

.field public j:Lcom/google/android/gms/internal/ads/zzcjk;

.field public k:Lcom/google/android/gms/internal/ads/zzcjk;

.field public l:Lcom/google/android/gms/internal/ads/zn;

.field public m:Lcom/google/common/util/concurrent/ListenableFuture;

.field public n:Lcom/google/android/gms/internal/ads/Ka;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Lcom/google/android/gms/dynamic/IObjectWrapper;

.field public r:D

.field public s:Lcom/google/android/gms/internal/ads/zzbjm;

.field public t:Lcom/google/android/gms/internal/ads/zzbjm;

.field public u:Ljava/lang/String;

.field public final v:Landroidx/collection/SimpleArrayMap;

.field public final w:Landroidx/collection/SimpleArrayMap;

.field public x:F

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->v:Landroidx/collection/SimpleArrayMap;

    new-instance v0, Landroidx/collection/SimpleArrayMap;

    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->w:Landroidx/collection/SimpleArrayMap;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->f:Ljava/util/List;

    return-void
.end method

.method public static e(Lcom/google/android/gms/internal/ads/If;Lcom/google/android/gms/internal/ads/zzbjf;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;DLcom/google/android/gms/internal/ads/zzbjm;Ljava/lang/String;F)Lcom/google/android/gms/internal/ads/Jf;
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Jf;-><init>()V

    const/4 v0, 0x6

    iput v0, v1, Lcom/google/android/gms/internal/ads/Jf;->a:I

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/ads/internal/client/zzdq;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Jf;->c:Lcom/google/android/gms/internal/ads/zzbjf;

    iput-object p2, v1, Lcom/google/android/gms/internal/ads/Jf;->d:Landroid/view/View;

    const-string p0, "headline"

    invoke-virtual {v1, p0, p3}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/Jf;->e:Ljava/util/List;

    const-string p0, "body"

    invoke-virtual {v1, p0, p5}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p6, v1, Lcom/google/android/gms/internal/ads/Jf;->h:Landroid/os/Bundle;

    const-string p0, "call_to_action"

    invoke-virtual {v1, p0, p7}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p8, v1, Lcom/google/android/gms/internal/ads/Jf;->o:Landroid/view/View;

    iput-object p9, v1, Lcom/google/android/gms/internal/ads/Jf;->q:Lcom/google/android/gms/dynamic/IObjectWrapper;

    const-string p0, "store"

    invoke-virtual {v1, p0, p10}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "price"

    invoke-virtual {v1, p0, p11}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p12, v1, Lcom/google/android/gms/internal/ads/Jf;->r:D

    move-object/from16 p0, p14

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Jf;->s:Lcom/google/android/gms/internal/ads/zzbjm;

    const-string p0, "advertiser"

    move-object/from16 p1, p15

    invoke-virtual {v1, p0, p1}, Lcom/google/android/gms/internal/ads/Jf;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v1

    move/from16 p0, p16

    :try_start_0
    iput p0, v1, Lcom/google/android/gms/internal/ads/Jf;->x:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static f(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lcom/google/android/gms/internal/ads/zzbtk;)Lcom/google/android/gms/internal/ads/Jf;
    .locals 20

    const/4 v0, 0x0

    :try_start_0
    invoke-interface/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzbtk;->k()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object v1

    if-nez v1, :cond_0

    move-object/from16 v3, p0

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/internal/ads/If;

    move-object/from16 v3, p0

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/If;-><init>(Lcom/google/android/gms/ads/internal/client/zzdq;Lcom/google/android/gms/internal/ads/zzbtk;)V

    :goto_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->l()Lcom/google/android/gms/internal/ads/zzbjf;

    move-result-object v4

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->s()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Jf;->f(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->v()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->u()Ljava/util/List;

    move-result-object v7

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->r()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->h()Landroid/os/Bundle;

    move-result-object v9

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->x()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->o()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Jf;->f(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/view/View;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->p()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v12

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->z()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->N()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->e()D

    move-result-wide v15

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->m()Lcom/google/android/gms/internal/ads/zzbjm;

    move-result-object v17

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->q()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzbtk;->f()F

    move-result v19

    move-object v3, v2

    invoke-static/range {v3 .. v19}, Lcom/google/android/gms/internal/ads/Jf;->e(Lcom/google/android/gms/internal/ads/If;Lcom/google/android/gms/internal/ads/zzbjf;Landroid/view/View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Ljava/lang/String;DLcom/google/android/gms/internal/ads/zzbjm;Ljava/lang/String;F)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v1, 0x5

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "headline"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Jf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->w:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Jf;->w:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {p2, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->w:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/Jf;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()Landroid/os/Bundle;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->h:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->h:Landroid/os/Bundle;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->h:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i()Lcom/google/android/gms/ads/internal/client/zzdq;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/ads/internal/client/zzdq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j()Lcom/google/android/gms/internal/ads/zzbjf;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->c:Lcom/google/android/gms/internal/ads/zzbjf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/zzbjm;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jf;->e:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/IBinder;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/os/IBinder;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/O6;->v4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbjm;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized l()Lcom/google/android/gms/internal/ads/zzcjk;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->k:Lcom/google/android/gms/internal/ads/zzcjk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m()Lcom/google/android/gms/internal/ads/zzcjk;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->i:Lcom/google/android/gms/internal/ads/zzcjk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o()Lcom/google/android/gms/internal/ads/zn;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jf;->l:Lcom/google/android/gms/internal/ads/zn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized p()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "advertiser"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Jf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized q()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "body"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Jf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized r()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "call_to_action"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Jf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
