.class public final Lmyobfuscated/F1/t0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/F1/t0;->a:I

    iput-object p1, p0, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/F1/t0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/F1/t0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p5, p0, Lmyobfuscated/F1/t0;->a:I

    iput-object p2, p0, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/F1/t0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/F1/t0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/F1/t0;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/y0;

    iget-object v2, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/F1/t0;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/y8/s;

    iget-object v5, v1, Lmyobfuscated/F1/t0;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/y8/J0;

    iget-object v6, v0, Lmyobfuscated/y8/y0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-nez v6, :cond_0

    :try_start_0
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    iput-boolean v3, v0, Lmyobfuscated/y8/y0;->b:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    iput-boolean v3, v0, Lmyobfuscated/y8/y0;->b:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v4, v0, v5}, Lmyobfuscated/y8/s;->d(Ljava/lang/Throwable;Lmyobfuscated/y8/J0;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pV/j;

    iget-object v0, v0, Lmyobfuscated/pV/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t/e;

    iget-object v5, v1, Lmyobfuscated/F1/t0;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/t/m;

    iget-object v6, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/t/d;

    if-eqz v6, :cond_1

    iput-boolean v3, v0, Lmyobfuscated/t/e;->z:Z

    iget-object v3, v6, Lmyobfuscated/t/d;->b:Lmyobfuscated/t/k;

    invoke-virtual {v3, v4}, Lmyobfuscated/t/k;->d(Z)V

    iput-boolean v4, v0, Lmyobfuscated/t/e;->z:Z

    :cond_1
    invoke-virtual {v5}, Lmyobfuscated/t/m;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/t/m;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lmyobfuscated/F1/t0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t/k;

    const/4 v3, 0x4

    invoke-virtual {v0, v5, v2, v3}, Lmyobfuscated/t/k;->r(Landroid/view/MenuItem;Lmyobfuscated/t/v;I)Z

    :cond_2
    return-void

    :pswitch_1
    const-string v0, "startTimeMs"

    const-string v5, "name"

    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v6, v1, Lmyobfuscated/F1/t0;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/fV/c;

    invoke-interface {v6}, Lmyobfuscated/gV/a;->toWait()V

    invoke-interface {v6}, Lmyobfuscated/fV/c;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lmyobfuscated/mV/b;->a:Lcom/picsart/startup/model/LoggerLevel;

    sget-object v9, Lcom/picsart/startup/model/LoggerLevel;->DEBUG:Lcom/picsart/startup/model/LoggerLevel;

    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    const/4 v9, 0x3

    if-ltz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " being create."

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lmyobfuscated/mV/b;->b(ILjava/lang/String;)V

    :cond_3
    const-string v8, "startup:"

    invoke-static {v8, v7}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget v10, Lmyobfuscated/A1/p;->a:I

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/mV/a;->a()Z

    move-result v8

    const-wide/32 v10, 0xf4240

    if-eqz v8, :cond_5

    new-instance v8, Lkotlin/Triple;

    invoke-interface {v6}, Lmyobfuscated/gV/a;->callCreateOnMainThread()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v6}, Lmyobfuscated/gV/a;->waitOnMainThread()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-direct {v8, v7, v12, v13}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lmyobfuscated/mV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v13

    new-instance v14, Lmyobfuscated/kV/a;

    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    div-long/2addr v15, v10

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/kV/a;-><init>(JLjava/lang/String;ZZ)V

    invoke-virtual {v12, v13, v14}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v12, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v8, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    new-array v13, v13, [Lkotlin/Pair;

    aput-object v12, v13, v4

    aput-object v14, v13, v3

    invoke-static {v13}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v4, Lmyobfuscated/CW/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v8, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-interface {v6, v3}, Lmyobfuscated/fV/c;->create(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/mV/a;->a()Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Lmyobfuscated/mV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/kV/a;

    if-eqz v4, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    div-long/2addr v12, v10

    iput-wide v12, v4, Lmyobfuscated/kV/a;->e:J

    :cond_6
    sget-object v4, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/CW/a;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-string v8, "endTimeMs"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v4, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Ljava/lang/Long;

    if-eqz v8, :cond_7

    move-object v2, v0

    check-cast v2, Ljava/lang/Long;

    :cond_7
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-gez v0, :cond_8

    move-wide v10, v12

    :cond_8
    const-string v0, "durationMs"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/CW/a;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    cmp-long v2, v10, v12

    if-lez v2, :cond_10

    invoke-virtual {v0, v12, v13, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "LONGEST-STARTUP-ITEM-NAME"

    invoke-static {v0, v7}, Lmyobfuscated/rW/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DURATION_MS"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "value"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmyobfuscated/rW/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DURATION_SEC"

    const-wide/16 v12, 0x1f4

    cmp-long v2, v10, v12

    if-gez v2, :cond_9

    const-string v2, "0-500"

    goto :goto_1

    :cond_9
    const-wide/16 v12, 0x3e8

    cmp-long v2, v10, v12

    if-gez v2, :cond_a

    const-string v2, "500-1000"

    goto :goto_1

    :cond_a
    const-wide/16 v12, 0x5dc

    cmp-long v2, v10, v12

    if-gez v2, :cond_b

    const-string v2, "1000-1500"

    goto :goto_1

    :cond_b
    const-wide/16 v12, 0x7d0

    cmp-long v2, v10, v12

    if-gez v2, :cond_c

    const-string v2, "1500-2000"

    goto :goto_1

    :cond_c
    const-wide/16 v12, 0xbb8

    cmp-long v2, v10, v12

    if-gez v2, :cond_d

    const-string v2, "2000-3000"

    goto :goto_1

    :cond_d
    const-wide/16 v12, 0xfa0

    cmp-long v2, v10, v12

    if-gez v2, :cond_e

    const-string v2, "3000-4000"

    goto :goto_1

    :cond_e
    const-wide/16 v12, 0x1388

    cmp-long v2, v10, v12

    if-gez v2, :cond_f

    const-string v2, "4000-5000"

    goto :goto_1

    :cond_f
    const-string v2, "5000+"

    :goto_1
    invoke-static {v0, v2}, Lmyobfuscated/rW/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lmyobfuscated/jV/a;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/ii/f;->x()Lmyobfuscated/jV/a;

    move-result-object v0

    new-instance v2, Lmyobfuscated/kV/b;

    invoke-direct {v2, v3}, Lmyobfuscated/kV/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/jV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/mV/b;->a:Lcom/picsart/startup/model/LoggerLevel;

    sget-object v2, Lcom/picsart/startup/model/LoggerLevel;->DEBUG:Lcom/picsart/startup/model/LoggerLevel;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was completed."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lmyobfuscated/mV/b;->b(ILjava/lang/String;)V

    :cond_11
    iget-object v0, v1, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gV/b;

    iget-object v2, v1, Lmyobfuscated/F1/t0;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/kV/c;

    invoke-virtual {v0, v6, v3, v2}, Lmyobfuscated/gV/b;->b(Lmyobfuscated/fV/c;Ljava/lang/Object;Lmyobfuscated/kV/c;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Xg/n0;

    iget-object v0, v0, Lmyobfuscated/Xg/n0;->b:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->V()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/F1/t0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/F1/t0;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "auto"

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznc;->zzb()Lcom/google/android/gms/common/util/Clock;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/util/DefaultClock;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/zznp;->q0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    iget-object v3, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/zznc;->o(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v6

    iget-object v0, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/internal/measurement/zzdg;

    iget-object v0, v1, Lmyobfuscated/F1/t0;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object v0, v1, Lmyobfuscated/F1/t0;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v6}, Lmyobfuscated/Xg/m;->h0()V

    invoke-virtual {v6, v4}, Lcom/google/android/gms/measurement/internal/zzkx;->x0(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v9

    new-instance v5, Lmyobfuscated/Xg/a0;

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Xg/a0;-><init>(Lcom/google/android/gms/measurement/internal/zzkx;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;Lcom/google/android/gms/internal/measurement/zzdg;)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/zzkx;->n0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/F1/t0;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzdg;

    iget-object v0, v1, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzkx;

    :try_start_2
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v0, :cond_12

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/zznp;->B0(Lcom/google/android/gms/internal/measurement/zzdg;[B)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_12
    :try_start_3
    iget-object v5, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/measurement/internal/zzbd;

    iget-object v6, v1, Lmyobfuscated/F1/t0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/zzfl;->s(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/zznp;->B0(Lcom/google/android/gms/internal/measurement/zzdg;[B)V

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "Failed to send event to the service to bundle"

    invoke-virtual {v5, v6, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/measurement/internal/zznp;->B0(Lcom/google/android/gms/internal/measurement/zzdg;[B)V

    :goto_3
    return-void

    :goto_4
    invoke-virtual {v4}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/measurement/internal/zznp;->B0(Lcom/google/android/gms/internal/measurement/zzdg;[B)V

    throw v0

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_5
    iget-object v0, v1, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v3, :cond_13

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Failed to get trigger URIs; not connected to service"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_13
    :try_start_7
    iget-object v0, v1, Lmyobfuscated/F1/t0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v4, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v1, Lmyobfuscated/F1/t0;->d:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-interface {v3, v5, v0}, Lcom/google/android/gms/measurement/internal/zzfl;->a(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_6

    :goto_5
    :try_start_9
    iget-object v3, v1, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Failed to get trigger URIs; remote exception"

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :goto_6
    monitor-exit v2

    :goto_7
    return-void

    :goto_8
    iget-object v3, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_9
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zziv;

    iget-object v0, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->m()Lcom/google/android/gms/measurement/internal/zzkx;

    move-result-object v6

    iget-object v0, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, Lmyobfuscated/F1/t0;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v1, Lmyobfuscated/F1/t0;->d:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6}, Lmyobfuscated/Xg/n;->d0()V

    invoke-virtual {v6}, Lmyobfuscated/Xg/m;->h0()V

    invoke-virtual {v6, v4}, Lcom/google/android/gms/measurement/internal/zzkx;->x0(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v10

    new-instance v5, Lmyobfuscated/Xg/a0;

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Xg/a0;-><init>(Lcom/google/android/gms/measurement/internal/zzkx;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/zzkx;->n0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/F1/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, Lmyobfuscated/F1/t0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F1/A0;

    iget-object v3, v1, Lmyobfuscated/F1/t0;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/E40/a;

    invoke-static {v0, v2, v3}, Lmyobfuscated/F1/v0;->h(Landroid/view/View;Lmyobfuscated/F1/A0;Lmyobfuscated/E40/a;)V

    iget-object v0, v1, Lmyobfuscated/F1/t0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
