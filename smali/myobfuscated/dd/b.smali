.class public final Lmyobfuscated/dd/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "activity"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    sget-object p2, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    sget-object v0, Lmyobfuscated/dd/c;->a:Ljava/lang/String;

    const-string v1, "onActivityCreated"

    invoke-virtual {p1, p2, v0, v1}, Lcom/facebook/b;->k0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/dd/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p2, Lcom/facebook/appevents/d;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lcom/facebook/appevents/d;-><init>(I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    sget-object v1, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    sget-object v2, Lmyobfuscated/dd/c;->a:Ljava/lang/String;

    const-string v3, "onActivityDestroyed"

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/b;->k0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dd/c;->a:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/Vc/d;->a:Lmyobfuscated/Vc/d;

    const-class v0, Lmyobfuscated/Vc/d;

    invoke-static {v0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, Lmyobfuscated/Vc/g;->f:Lmyobfuscated/TT/a;

    invoke-virtual {v1}, Lmyobfuscated/TT/a;->u()Lmyobfuscated/Vc/g;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v2, v1, Lmyobfuscated/Vc/g;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {v1, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {v0, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    sget-object v1, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    sget-object v2, Lmyobfuscated/dd/c;->a:Ljava/lang/String;

    const-string v3, "onActivityPaused"

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/b;->k0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dd/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    const/4 v3, 0x0

    if-gez v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "Unexpected activity pause without a matching activity resume. Logging data may be incorrect. Make sure you call activateApp from your Application\'s onCreate method"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lmyobfuscated/dd/c;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/facebook/internal/d0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lmyobfuscated/Vc/d;->a:Lmyobfuscated/Vc/d;

    const-class v4, Lmyobfuscated/Vc/d;

    invoke-static {v4}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_4

    :cond_1
    :try_start_0
    sget-object v5, Lmyobfuscated/Vc/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_4

    :cond_2
    sget-object v5, Lmyobfuscated/Vc/g;->f:Lmyobfuscated/TT/a;

    invoke-virtual {v5}, Lmyobfuscated/TT/a;->u()Lmyobfuscated/Vc/g;

    move-result-object v5

    invoke-virtual {v5, p1}, Lmyobfuscated/Vc/g;->c(Landroid/app/Activity;)V

    sget-object p1, Lmyobfuscated/Vc/d;->d:Lmyobfuscated/Vc/k;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v5, p1, Lmyobfuscated/Vc/k;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    :try_start_2
    iget-object v5, p1, Lmyobfuscated/Vc/k;->c:Ljava/util/Timer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/util/Timer;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception v5

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v5, 0x0

    iput-object v5, p1, Lmyobfuscated/Vc/k;->c:Ljava/util/Timer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_1
    :try_start_3
    sget-object v6, Lmyobfuscated/Vc/k;->e:Ljava/lang/String;

    const-string v7, "Error unscheduling indexing job"

    invoke-static {v6, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-static {p1, v5}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Vc/d;->c:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_7

    sget-object v5, Lmyobfuscated/Vc/d;->b:Lmyobfuscated/Vc/l;

    invoke-virtual {p1, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-static {v4, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    new-instance p1, Lmyobfuscated/dd/a;

    invoke-direct {p1, v0, v1, v2, v3}, Lmyobfuscated/dd/a;-><init>(JLjava/lang/String;I)V

    sget-object v0, Lmyobfuscated/dd/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 14

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    sget-object v1, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    sget-object v2, Lmyobfuscated/dd/c;->a:Ljava/lang/String;

    const-string v3, "onActivityResumed"

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/b;->k0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lmyobfuscated/dd/c;->l:Ljava/lang/ref/WeakReference;

    sget-object v0, Lmyobfuscated/dd/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Lmyobfuscated/dd/c;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/dd/c;->j:J

    invoke-static {p1}, Lcom/facebook/internal/d0;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Vc/d;->b:Lmyobfuscated/Vc/l;

    sget-object v4, Lmyobfuscated/Vc/d;->a:Lmyobfuscated/Vc/d;

    const-class v5, Lmyobfuscated/Vc/d;

    invoke-static {v5}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    sget-object v6, Lmyobfuscated/Vc/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    sget-object v6, Lmyobfuscated/Vc/g;->f:Lmyobfuscated/TT/a;

    invoke-virtual {v6}, Lmyobfuscated/TT/a;->u()Lmyobfuscated/Vc/g;

    move-result-object v6

    invoke-virtual {v6, p1}, Lmyobfuscated/Vc/g;->a(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, Lcom/facebook/y;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/facebook/internal/I;->b(Ljava/lang/String;)Lcom/facebook/internal/F;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-boolean v10, v9, Lcom/facebook/internal/F;->h:Z

    if-ne v10, v7, :cond_4

    const-string v10, "sensor"

    invoke-virtual {v6, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/SensorManager;

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    sput-object v6, Lmyobfuscated/Vc/d;->c:Landroid/hardware/SensorManager;

    invoke-virtual {v6, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v10

    new-instance v11, Lmyobfuscated/Vc/k;

    invoke-direct {v11, p1}, Lmyobfuscated/Vc/k;-><init>(Landroid/app/Activity;)V

    sput-object v11, Lmyobfuscated/Vc/d;->d:Lmyobfuscated/Vc/k;

    new-instance v12, Lmyobfuscated/R90/e;

    const/4 v13, 0x5

    invoke-direct {v12, v13, v9, v8}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v8, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    iput-object v12, v3, Lmyobfuscated/Vc/l;->a:Lmyobfuscated/R90/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v8

    :try_start_2
    invoke-static {v3, v8}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v8, 0x2

    invoke-virtual {v6, v3, v10, v8}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-boolean v3, v9, Lcom/facebook/internal/F;->h:Z

    if-eqz v3, :cond_5

    invoke-virtual {v11}, Lmyobfuscated/Vc/k;->c()V

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    invoke-static {v4}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_2
    invoke-static {v5, v3}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    const-class v3, Lmyobfuscated/Tc/a;

    invoke-static {v3}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    :try_start_3
    sget-boolean v4, Lmyobfuscated/Tc/a;->b:Z

    if-eqz v4, :cond_8

    sget-object v4, Lmyobfuscated/Tc/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, Lmyobfuscated/RV/b;->G()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    sget-object v4, Lmyobfuscated/Tc/d;->e:Ljava/util/HashMap;

    invoke-static {p1}, Lmyobfuscated/Tc/b;->h(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v4

    invoke-static {v3, v4}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_0
    :cond_8
    :goto_4
    invoke-static {p1}, Lmyobfuscated/hd/d;->d(Landroid/app/Activity;)V

    sget-object v3, Lmyobfuscated/dd/c;->m:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v4, "ProxyBillingActivity"

    invoke-static {v3, v4}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v7, :cond_9

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lmyobfuscated/dd/c;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lcom/facebook/appevents/d;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lcom/facebook/appevents/d;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lmyobfuscated/Bj/K;

    invoke-direct {v3, p1, v2, v0, v1}, Lmyobfuscated/Bj/K;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    sget-object p1, Lmyobfuscated/dd/c;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sput-object v2, Lmyobfuscated/dd/c;->m:Ljava/lang/String;

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    sget-object p2, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    sget-object v0, Lmyobfuscated/dd/c;->a:Ljava/lang/String;

    const-string v1, "onActivitySaveInstanceState"

    invoke-virtual {p1, p2, v0, v1}, Lcom/facebook/b;->k0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lmyobfuscated/dd/c;->k:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lmyobfuscated/dd/c;->k:I

    sget-object p1, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    sget-object v0, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    sget-object v1, Lmyobfuscated/dd/c;->a:Ljava/lang/String;

    const-string v2, "onActivityStarted"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/b;->k0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    sget-object v0, Lcom/facebook/LoggingBehavior;->APP_EVENTS:Lcom/facebook/LoggingBehavior;

    sget-object v1, Lmyobfuscated/dd/c;->a:Ljava/lang/String;

    const-string v2, "onActivityStopped"

    invoke-virtual {p1, v0, v1, v2}, Lcom/facebook/b;->k0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/ai/s;->R()V

    sget p1, Lmyobfuscated/dd/c;->k:I

    add-int/lit8 p1, p1, -0x1

    sput p1, Lmyobfuscated/dd/c;->k:I

    return-void
.end method
