.class public final Lcom/google/android/gms/internal/ads/Qj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgej;


# instance fields
.field public final synthetic n:J

.field public final synthetic t:Lcom/google/android/gms/internal/ads/tm;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/rm;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/xn;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/wm;

.field public final synthetic y:Lcom/google/android/gms/internal/ads/Sj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Sj;JLcom/google/android/gms/internal/ads/tm;Lcom/google/android/gms/internal/ads/rm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/wm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/Qj;->n:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Qj;->t:Lcom/google/android/gms/internal/ads/tm;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Qj;->u:Lcom/google/android/gms/internal/ads/rm;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Qj;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Qj;->w:Lcom/google/android/gms/internal/ads/xn;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Qj;->x:Lcom/google/android/gms/internal/ads/wm;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 11

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Sj;->a:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Qj;->n:J

    sub-long v6, v0, v2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/Sj;->e:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Sj;->b:Lcom/google/android/gms/internal/ads/da;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Qj;->t:Lcom/google/android/gms/internal/ads/tm;

    move-wide v8, v6

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Qj;->u:Lcom/google/android/gms/internal/ads/rm;

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/da;->m(Lcom/google/android/gms/internal/ads/tm;Lcom/google/android/gms/internal/ads/rm;ILcom/google/android/gms/internal/ads/zzeir;J)V

    move-wide v8, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    move-wide v8, v6

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/Sj;->g:Z

    if-eqz v0, :cond_1

    monitor-exit p1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->u:Lcom/google/android/gms/internal/ads/rm;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Sj;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Rj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_3

    :cond_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_3
    :try_start_3
    iget v0, v0, Lcom/google/android/gms/internal/ads/Rj;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    :try_start_4
    monitor-exit v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sj;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qj;->u:Lcom/google/android/gms/internal/ads/rm;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Rj;

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/Rj;->d:J

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sj;->d:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Qj;->u:Lcom/google/android/gms/internal/ads/rm;

    new-instance v4, Lcom/google/android/gms/internal/ads/Rj;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Qj;->v:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/rm;->f0:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Rj;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Sj;->f:Lcom/google/android/gms/internal/ads/mj;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Qj;->u:Lcom/google/android/gms/internal/ads/rm;

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v6, v9

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/mj;->d(Lcom/google/android/gms/internal/ads/rm;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :goto_3
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public final w(Ljava/lang/Throwable;)V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sj;->a:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Qj;->n:J

    sub-long v6, v0, v2

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :cond_0
    :goto_0
    move-object v3, v2

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzelp;

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzfho;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzead;

    const/4 v3, 0x6

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->c(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    sget-object v3, Lcom/google/android/gms/internal/ads/U5;->r1:Lcom/google/android/gms/internal/ads/R5;

    sget-object v4, LT5/q;->d:LT5/q;

    iget-object v4, v4, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, p1, Lcom/google/android/gms/internal/ads/zzeir;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/zzeir;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeir;->zzb()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_6
    move v0, v3

    goto :goto_0

    :goto_2
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    monitor-enter v11

    :try_start_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/Sj;->e:Z

    if-eqz v5, :cond_8

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Sj;->b:Lcom/google/android/gms/internal/ads/da;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Qj;->t:Lcom/google/android/gms/internal/ads/tm;

    move-wide v8, v6

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Qj;->u:Lcom/google/android/gms/internal/ads/rm;

    instance-of v7, p1, Lcom/google/android/gms/internal/ads/zzeir;

    if-eqz v7, :cond_7

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/zzeir;

    :cond_7
    move v7, v0

    move-wide v9, v8

    move-object v8, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :goto_3
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/da;->m(Lcom/google/android/gms/internal/ads/tm;Lcom/google/android/gms/internal/ads/rm;ILcom/google/android/gms/internal/ads/zzeir;J)V

    move-wide v8, v9

    goto :goto_4

    :cond_8
    move-wide v8, v6

    move v7, v0

    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->p7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sj;->c:Lcom/google/android/gms/internal/ads/yn;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Qj;->w:Lcom/google/android/gms/internal/ads/xn;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Qj;->x:Lcom/google/android/gms/internal/ads/wm;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Qj;->u:Lcom/google/android/gms/internal/ads/rm;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/rm;->n:Ljava/util/List;

    invoke-virtual {v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/xn;->a(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/yn;->b(Ljava/util/List;)V

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/Sj;->g:Z

    if-eqz v2, :cond_a

    monitor-exit v11

    return-void

    :cond_a
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sj;->d:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Qj;->u:Lcom/google/android/gms/internal/ads/rm;

    new-instance v4, Lcom/google/android/gms/internal/ads/Rj;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Qj;->v:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/rm;->f0:Ljava/lang/String;

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/Rj;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->c(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zze;->n:I

    if-eq v0, v1, :cond_b

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/zze;->v:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->u:Ljava/lang/String;

    const-string v1, "com.google.android.gms.ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v0, Lcom/google/android/gms/internal/ads/zzeir;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->v:Lcom/google/android/gms/ads/internal/client/zze;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeir;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ea;->c(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    :cond_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->y:Lcom/google/android/gms/internal/ads/Sj;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Sj;->f:Lcom/google/android/gms/internal/ads/mj;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Qj;->u:Lcom/google/android/gms/internal/ads/rm;

    move-wide v6, v8

    const/4 v9, 0x0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/mj;->d(Lcom/google/android/gms/internal/ads/rm;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    monitor-exit v11

    return-void

    :goto_5
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
