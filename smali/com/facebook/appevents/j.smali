.class public final synthetic Lcom/facebook/appevents/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/appevents/j;->a:I

    iput-object p1, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/facebook/appevents/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/f;

    invoke-virtual {v0}, Lmyobfuscated/y8/p0;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/bugsnag/android/f;->k:Lmyobfuscated/y8/z0;

    const-string v3, "No regular events to flush to Bugsnag."

    invoke-interface {v2, v3}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/f;->m(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lcom/bugsnag/android/f;->n()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/AnrPlugin;

    invoke-static {v0}, Lcom/bugsnag/android/AnrPlugin;->a(Lcom/bugsnag/android/AnrPlugin;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ol/A;

    invoke-static {v0}, Lmyobfuscated/ol/A;->a(Lmyobfuscated/ol/A;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fV/d;

    sget-object v1, Lmyobfuscated/mV/a;->c:Ljava/lang/Long;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :goto_0
    sget-object v1, Lmyobfuscated/mV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lmyobfuscated/mV/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/fV/d;->f(Ljava/util/List;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/T;

    iget-object v1, v0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    iget v2, v0, Lmyobfuscated/e2/T;->b:I

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput-boolean v3, v0, Lmyobfuscated/e2/T;->c:Z

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_2
    iget v2, v0, Lmyobfuscated/e2/T;->a:I

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lmyobfuscated/e2/T;->c:Z

    if-eqz v2, :cond_3

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/C;->g(Landroidx/lifecycle/Lifecycle$Event;)V

    iput-boolean v3, v0, Lmyobfuscated/e2/T;->d:Z

    :cond_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->U:Lmyobfuscated/a2/a0;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    iget-object v1, v1, Lmyobfuscated/a2/a0;->f:Lmyobfuscated/S3/f;

    invoke-virtual {v1, v2}, Lmyobfuscated/S3/f;->b(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/fragment/app/Fragment;->d:Landroid/os/Bundle;

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V1/p;

    const-string v1, "fetchFonts result is not OK. ("

    iget-object v2, v0, Lmyobfuscated/V1/p;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lmyobfuscated/V1/p;->h:Lmyobfuscated/RU/g;

    if-nez v3, :cond_4

    monitor-exit v2

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/V1/p;->d()Lmyobfuscated/B1/l;

    move-result-object v2

    iget v3, v2, Lmyobfuscated/B1/l;->e:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    iget-object v4, v0, Lmyobfuscated/V1/p;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v4

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_5
    :goto_1
    if-nez v3, :cond_8

    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v3, Lmyobfuscated/A1/p;->a:I

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/V1/p;->c:Lmyobfuscated/TT/a;

    iget-object v3, v0, Lmyobfuscated/V1/p;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lmyobfuscated/TT/a;->q(Landroid/content/Context;Lmyobfuscated/B1/l;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v3, v0, Lmyobfuscated/V1/p;->a:Landroid/content/Context;

    iget-object v2, v2, Lmyobfuscated/B1/l;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, Lmyobfuscated/Kg0/g;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v1, v2}, Lmyobfuscated/Q9/d;->p(Landroid/graphics/Typeface;Ljava/nio/MappedByteBuffer;)Lmyobfuscated/Q9/d;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v0, Lmyobfuscated/V1/p;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v3, v0, Lmyobfuscated/V1/p;->h:Lmyobfuscated/RU/g;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1}, Lmyobfuscated/RU/g;->C(Lmyobfuscated/Q9/d;)V

    goto :goto_2

    :catchall_3
    move-exception v1

    goto :goto_3

    :cond_6
    :goto_2
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v0}, Lmyobfuscated/V1/p;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_7

    :goto_3
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_4
    move-exception v1

    goto :goto_4

    :cond_7
    :try_start_a
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_4
    :try_start_b
    sget v2, Lmyobfuscated/A1/p;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_5
    iget-object v3, v0, Lmyobfuscated/V1/p;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_c
    iget-object v2, v0, Lmyobfuscated/V1/p;->h:Lmyobfuscated/RU/g;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Lmyobfuscated/RU/g;->B(Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_8

    :cond_9
    :goto_6
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    invoke-virtual {v0}, Lmyobfuscated/V1/p;->a()V

    :goto_7
    return-void

    :goto_8
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    :goto_9
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw v0

    :pswitch_6
    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/a;

    iget-object v1, v0, Lcom/airbnb/lottie/a;->J:Ljava/util/concurrent/Semaphore;

    iget-object v2, v0, Lcom/airbnb/lottie/a;->p:Lmyobfuscated/a5/e;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    :try_start_f
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, v0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    invoke-virtual {v0}, Lmyobfuscated/e5/e;->e()F

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/a5/e;->s(F)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_a

    :catchall_6
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :goto_a
    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/a;

    invoke-virtual {v0}, Lcom/google/firebase/installations/a;->b()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/ndk/NativeBridge;

    invoke-virtual {v0}, Lcom/bugsnag/android/ndk/NativeBridge;->refreshSymbolTable()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/A;

    iget-object v1, v0, Lcom/facebook/internal/A;->a:Lcom/facebook/internal/w;

    iget-object v0, v0, Lcom/facebook/internal/A;->b:Lcom/facebook/internal/FeatureManager$Feature;

    invoke-static {v0}, Lcom/facebook/internal/B;->b(Lcom/facebook/internal/FeatureManager$Feature;)Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/internal/w;->d(Z)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/facebook/appevents/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/FlushReason;

    const-class v1, Lcom/facebook/appevents/m;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_b

    :cond_b
    :try_start_10
    const-string v2, "$reason"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/appevents/m;->d(Lcom/facebook/appevents/FlushReason;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
