.class public final Lcom/google/android/gms/measurement/internal/V;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/measurement/internal/zzgy;


# static fields
.field public static volatile H:Lcom/google/android/gms/measurement/internal/V;


# instance fields
.field public volatile A:Ljava/lang/Boolean;

.field public final B:Ljava/lang/Boolean;

.field public final C:Ljava/lang/Boolean;

.field public volatile D:Z

.field public E:I

.field public final F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final G:J

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/google/android/gms/measurement/internal/s;

.field public final g:Lcom/google/android/gms/measurement/internal/e;

.field public final h:Lcom/google/android/gms/measurement/internal/I;

.field public final i:Lcom/google/android/gms/measurement/internal/B;

.field public final j:Lcom/google/android/gms/measurement/internal/U;

.field public final k:Lcom/google/android/gms/measurement/internal/L0;

.field public final l:Lcom/google/android/gms/measurement/internal/V0;

.field public final m:Lcom/google/android/gms/measurement/internal/z;

.field public final n:Lz6/a;

.field public final o:Lcom/google/android/gms/measurement/internal/x0;

.field public final p:Lcom/google/android/gms/measurement/internal/t0;

.field public final q:Lcom/google/android/gms/measurement/internal/r;

.field public final r:Lcom/google/android/gms/measurement/internal/u0;

.field public final s:Ljava/lang/String;

.field public t:Lcom/google/android/gms/measurement/internal/y;

.field public u:Lcom/google/android/gms/measurement/internal/D0;

.field public v:Lcom/google/android/gms/measurement/internal/k;

.field public w:Lcom/google/android/gms/measurement/internal/x;

.field public x:Z

.field public y:Ljava/lang/Boolean;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/g0;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/V;->x:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/V;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/g0;->a:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/measurement/internal/s;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lcom/google/android/gms/measurement/internal/s;-><init>(I)V

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/V;->f:Lcom/google/android/gms/measurement/internal/s;

    sput-object v2, Lcom/google/android/gms/measurement/internal/f0;->k:Lcom/google/android/gms/measurement/internal/s;

    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/g0;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/V;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/g0;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/V;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/g0;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/V;->d:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/g0;->h:Z

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/V;->e:Z

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/g0;->e:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/V;->A:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/g0;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/gms/measurement/internal/V;->s:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/V;->D:Z

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/g0;->g:Lcom/google/android/gms/internal/measurement/zzcl;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzcl;->y:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "measurementEnabled"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/V;->B:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzcl;->y:Landroid/os/Bundle;

    const-string v4, "measurementDeactivated"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/V;->C:Ljava/lang/Boolean;

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/measurement/d1;->h:Lcom/google/android/gms/internal/measurement/U0;

    const/4 v4, 0x2

    if-nez v3, :cond_a

    if-nez v1, :cond_2

    goto/16 :goto_8

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/measurement/d1;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v5, Lcom/google/android/gms/internal/measurement/d1;->h:Lcom/google/android/gms/internal/measurement/U0;

    if-nez v5, :cond_9

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v5, Lcom/google/android/gms/internal/measurement/d1;->h:Lcom/google/android/gms/internal/measurement/U0;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v6, v1

    :goto_0
    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/U0;->a:Landroid/content/Context;

    if-eq v5, v6, :cond_6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/W0;->c()V

    sget-object v5, Lcom/google/android/gms/internal/measurement/e1;->n:Landroidx/collection/ArrayMap;

    const-class v5, Lcom/google/android/gms/internal/measurement/e1;

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v7, Lcom/google/android/gms/internal/measurement/e1;->n:Landroidx/collection/ArrayMap;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_7

    invoke-interface {v7}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v5

    const-class v5, Lcom/google/android/gms/internal/measurement/Y0;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v7, Lcom/google/android/gms/internal/measurement/Y0;->u:Lcom/google/android/gms/internal/measurement/Y0;

    if-eqz v7, :cond_5

    iget-object v8, v7, Lcom/google/android/gms/internal/measurement/Y0;->n:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    if-eqz v8, :cond_5

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/Y0;->t:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/R0;

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/measurement/Y0;->u:Lcom/google/android/gms/internal/measurement/Y0;

    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/Y0;->t:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/measurement/R0;

    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    sput-object v10, Lcom/google/android/gms/internal/measurement/Y0;->u:Lcom/google/android/gms/internal/measurement/Y0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v5

    new-instance v5, Lcom/google/android/gms/internal/measurement/V1;

    invoke-direct {v5, v6, v4}, Lcom/google/android/gms/internal/measurement/V1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/Z0;->e(Lcom/google/android/gms/internal/measurement/zzim;)Lcom/google/android/gms/internal/measurement/zzim;

    move-result-object v5

    new-instance v7, Lcom/google/android/gms/internal/measurement/U0;

    invoke-direct {v7, v6, v5}, Lcom/google/android/gms/internal/measurement/U0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzim;)V

    sput-object v7, Lcom/google/android/gms/internal/measurement/d1;->h:Lcom/google/android/gms/internal/measurement/U0;

    sget-object v5, Lcom/google/android/gms/internal/measurement/d1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :goto_3
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_7
    :try_start_8
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    throw v10

    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_4
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0

    :goto_5
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw p0

    :catchall_3
    move-exception p0

    goto :goto_7

    :cond_9
    :goto_6
    monitor-exit v3

    goto :goto_8

    :goto_7
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p0

    :cond_a
    :goto_8
    sget-object v3, Lz6/a;->a:Lz6/a;

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/g0;->i:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_9

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_9
    iput-wide v5, p0, Lcom/google/android/gms/measurement/internal/V;->G:J

    new-instance v3, Lcom/google/android/gms/measurement/internal/e;

    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/b0;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    sget-object v5, Lcom/google/android/gms/measurement/internal/d;->b:Lcom/google/android/gms/measurement/internal/d;

    iput-object v5, v3, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    new-instance v3, Lcom/google/android/gms/measurement/internal/I;

    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/I;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c0;->h()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    new-instance v3, Lcom/google/android/gms/measurement/internal/B;

    invoke-direct {v3, p0}, Lcom/google/android/gms/measurement/internal/B;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c0;->h()V

    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    new-instance v5, Lcom/google/android/gms/measurement/internal/V0;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/V0;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/c0;->h()V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    new-instance v5, Lcom/google/android/gms/measurement/internal/K;

    invoke-direct {v5, p0, v4}, Lcom/google/android/gms/measurement/internal/K;-><init>(Lcom/google/android/gms/measurement/internal/V;I)V

    new-instance v6, Lcom/google/android/gms/measurement/internal/z;

    invoke-direct {v6, v5}, Lcom/google/android/gms/measurement/internal/z;-><init>(Lcom/google/android/gms/measurement/internal/K;)V

    iput-object v6, p0, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    new-instance v5, Lcom/google/android/gms/measurement/internal/r;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/r;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/V;->q:Lcom/google/android/gms/measurement/internal/r;

    new-instance v5, Lcom/google/android/gms/measurement/internal/x0;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/x0;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/F;->g()V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/V;->o:Lcom/google/android/gms/measurement/internal/x0;

    new-instance v5, Lcom/google/android/gms/measurement/internal/t0;

    invoke-direct {v5, p0}, Lcom/google/android/gms/measurement/internal/t0;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/F;->g()V

    iput-object v5, p0, Lcom/google/android/gms/measurement/internal/V;->p:Lcom/google/android/gms/measurement/internal/t0;

    new-instance v6, Lcom/google/android/gms/measurement/internal/L0;

    invoke-direct {v6, p0}, Lcom/google/android/gms/measurement/internal/L0;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/F;->g()V

    iput-object v6, p0, Lcom/google/android/gms/measurement/internal/V;->k:Lcom/google/android/gms/measurement/internal/L0;

    new-instance v6, Lcom/google/android/gms/measurement/internal/u0;

    invoke-direct {v6, p0}, Lcom/google/android/gms/measurement/internal/c0;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/c0;->h()V

    iput-object v6, p0, Lcom/google/android/gms/measurement/internal/V;->r:Lcom/google/android/gms/measurement/internal/u0;

    new-instance v6, Lcom/google/android/gms/measurement/internal/U;

    invoke-direct {v6, p0}, Lcom/google/android/gms/measurement/internal/U;-><init>(Lcom/google/android/gms/measurement/internal/V;)V

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/c0;->h()V

    iput-object v6, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    iget-object v7, p1, Lcom/google/android/gms/measurement/internal/g0;->g:Lcom/google/android/gms/internal/measurement/zzcl;

    if-eqz v7, :cond_c

    iget-wide v7, v7, Lcom/google/android/gms/internal/measurement/zzcl;->t:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_c

    goto :goto_a

    :cond_c
    move v0, v2

    :goto_a
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_e

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_f

    iget-object v1, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/t0;->c:Lcom/google/android/gms/measurement/internal/s0;

    if-nez v2, :cond_d

    new-instance v2, Lcom/google/android/gms/measurement/internal/s0;

    invoke-direct {v2, v5}, Lcom/google/android/gms/measurement/internal/s0;-><init>(Lcom/google/android/gms/measurement/internal/t0;)V

    iput-object v2, v5, Lcom/google/android/gms/measurement/internal/t0;->c:Lcom/google/android/gms/measurement/internal/s0;

    :cond_d
    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/t0;->c:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/t0;->c:Lcom/google/android/gms/measurement/internal/s0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Registered activity lifecycle callback"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/B;->i:Lcom/google/android/gms/internal/ads/x8;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    :cond_f
    :goto_b
    new-instance v0, Lcom/google/android/gms/measurement/internal/i;

    invoke-direct {v0, v4, p0, p1}, Lcom/google/android/gms/measurement/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/measurement/internal/U;->m(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final g(Lcom/google/android/gms/measurement/internal/b0;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(Lcom/google/android/gms/measurement/internal/F;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/F;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Lcom/google/android/gms/measurement/internal/c0;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/c0;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/V;
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzcl;->w:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzcl;->x:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzcl;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/zzcl;->n:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/zzcl;->t:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/zzcl;->u:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/zzcl;->v:Ljava/lang/String;

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/zzcl;->y:Landroid/os/Bundle;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/zzcl;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/measurement/internal/V;->H:Lcom/google/android/gms/measurement/internal/V;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/gms/measurement/internal/V;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/gms/measurement/internal/V;->H:Lcom/google/android/gms/measurement/internal/V;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/measurement/internal/g0;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/measurement/internal/g0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzcl;Ljava/lang/Long;)V

    new-instance p0, Lcom/google/android/gms/measurement/internal/V;

    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/V;-><init>(Lcom/google/android/gms/measurement/internal/g0;)V

    sput-object p0, Lcom/google/android/gms/measurement/internal/V;->H:Lcom/google/android/gms/measurement/internal/V;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/zzcl;->y:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/google/android/gms/measurement/internal/V;->H:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/measurement/internal/V;->H:Lcom/google/android/gms/measurement/internal/V;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzcl;->y:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/V;->A:Ljava/lang/Boolean;

    :cond_4
    :goto_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/V;->H:Lcom/google/android/gms/measurement/internal/V;

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/measurement/internal/V;->H:Lcom/google/android/gms/measurement/internal/V;

    return-object p0
.end method


# virtual methods
.method public final I()Lcom/google/android/gms/measurement/internal/s;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->f:Lcom/google/android/gms/measurement/internal/s;

    return-object p0
.end method

.method public final M()Lcom/google/android/gms/measurement/internal/U;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    return-object p0
.end method

.method public final a()Lcom/google/android/gms/common/util/Clock;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/measurement/internal/B;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->i:Lcom/google/android/gms/measurement/internal/B;

    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V;->j()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/V;->x:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->y:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/V;->n:Lz6/a;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/measurement/internal/V;->z:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/V;->z:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/V;->z:J

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->l:Lcom/google/android/gms/measurement/internal/V0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/V0;->N(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/V0;->N(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/V;->a:Landroid/content/Context;

    invoke-static {v1}, LA6/c;->a(Landroid/content/Context;)LA6/b;

    move-result-object v4

    invoke-virtual {v4}, LA6/b;->e()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/e;->q()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/V0;->T(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_3

    :cond_2
    move v1, v2

    goto :goto_1

    :catch_0
    :cond_3
    :goto_0
    move v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/measurement/internal/V;->y:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/x;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/x;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/measurement/internal/V0;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/V;->m()Lcom/google/android/gms/measurement/internal/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/F;->f()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->y:Ljava/lang/Boolean;

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->y:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AppMeasurement is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e;->o()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->j:Lcom/google/android/gms/measurement/internal/U;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/U;->d()V

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/V;->D:Z

    if-nez v0, :cond_3

    const/16 p0, 0x8

    return p0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->h:Lcom/google/android/gms/measurement/internal/I;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->g(Lcom/google/android/gms/measurement/internal/b0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/b0;->d()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "measurement_enabled"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/I;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->g:Lcom/google/android/gms/measurement/internal/e;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/b0;->a:Lcom/google/android/gms/measurement/internal/V;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/V;->f:Lcom/google/android/gms/measurement/internal/s;

    const-string v1, "firebase_analytics_collection_enabled"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/e;->l(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    const/4 p0, 0x4

    return p0

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->B:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_2

    :cond_9
    const/4 p0, 0x5

    return p0

    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->A:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->A:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_2

    :cond_b
    const/4 p0, 0x7

    return p0

    :cond_c
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lcom/google/android/gms/measurement/internal/r;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->q:Lcom/google/android/gms/measurement/internal/r;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()Lcom/google/android/gms/measurement/internal/k;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->v:Lcom/google/android/gms/measurement/internal/k;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->i(Lcom/google/android/gms/measurement/internal/c0;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->v:Lcom/google/android/gms/measurement/internal/k;

    return-object p0
.end method

.method public final m()Lcom/google/android/gms/measurement/internal/x;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->w:Lcom/google/android/gms/measurement/internal/x;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->w:Lcom/google/android/gms/measurement/internal/x;

    return-object p0
.end method

.method public final n()Lcom/google/android/gms/measurement/internal/y;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->t:Lcom/google/android/gms/measurement/internal/y;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->t:Lcom/google/android/gms/measurement/internal/y;

    return-object p0
.end method

.method public final o()Lcom/google/android/gms/measurement/internal/z;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->m:Lcom/google/android/gms/measurement/internal/z;

    return-object p0
.end method

.method public final q()Lcom/google/android/gms/measurement/internal/D0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/V;->u:Lcom/google/android/gms/measurement/internal/D0;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/V;->h(Lcom/google/android/gms/measurement/internal/F;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/V;->u:Lcom/google/android/gms/measurement/internal/D0;

    return-object p0
.end method
