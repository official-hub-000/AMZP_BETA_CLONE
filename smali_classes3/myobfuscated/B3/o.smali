.class public final Lmyobfuscated/B3/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmyobfuscated/B3/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ds/clean/viewGroup/container/LinearLayout;Lcom/ds/clean/viewGroup/container/LinearLayout;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/B3/o;->a:I

    iput-object p2, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zacl;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lmyobfuscated/B3/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/B3/o;->a:I

    iput-object p1, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bd/b;

    iget-object v0, v0, Lmyobfuscated/Bd/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Bd/b;

    iget-object v2, v1, Lmyobfuscated/Bd/b;->d:Ljava/util/ArrayList;

    iget-object v3, v1, Lmyobfuscated/Bd/b;->c:Ljava/util/ArrayList;

    iput-object v3, v1, Lmyobfuscated/Bd/b;->d:Ljava/util/ArrayList;

    iput-object v2, v1, Lmyobfuscated/Bd/b;->c:Ljava/util/ArrayList;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bd/b;

    iget-object v2, v2, Lmyobfuscated/Bd/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Bd/a;

    check-cast v2, Lmyobfuscated/Cd/c;

    invoke-virtual {v2}, Lmyobfuscated/Cd/c;->m()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bd/b;

    iget-object v0, v0, Lmyobfuscated/Bd/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final b()V
    .locals 15

    iget-object v0, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Cl0/e;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lmyobfuscated/Cl0/e;->g:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lmyobfuscated/Cl0/e;->g:I

    invoke-virtual {v0}, Lmyobfuscated/Cl0/e;->b()Lmyobfuscated/Cl0/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-wide/16 v4, -0x1

    :try_start_1
    iget-object v6, v1, Lmyobfuscated/Cl0/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v6, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Cl0/e;

    iget-object v6, v6, Lmyobfuscated/Cl0/e;->b:Ljava/util/logging/Logger;

    iget-object v7, v1, Lmyobfuscated/Cl0/a;->c:Lmyobfuscated/Cl0/d;

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    const-string v11, "starting"

    invoke-static {v6, v1, v7, v11}, Lmyobfuscated/Cl0/b;->b(Ljava/util/logging/Logger;Lmyobfuscated/Cl0/a;Lmyobfuscated/Cl0/d;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_1
    move-wide v9, v4

    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lmyobfuscated/Cl0/a;->a()J

    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v8, :cond_2

    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sub-long/2addr v13, v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "finished run in "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, Lmyobfuscated/Cl0/b;->s(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v1, v7, v8}, Lmyobfuscated/Cl0/b;->b(Ljava/util/logging/Logger;Lmyobfuscated/Cl0/a;Lmyobfuscated/Cl0/d;Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Cl0/e;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v6, v1, v11, v12, v2}, Lmyobfuscated/Cl0/e;->a(Lmyobfuscated/Cl0/e;Lmyobfuscated/Cl0/a;JZ)V

    invoke-virtual {v6}, Lmyobfuscated/Cl0/e;->b()Lmyobfuscated/Cl0/a;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v7, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v7

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_6
    monitor-exit v6

    throw v2

    :catchall_2
    move-exception v2

    if-eqz v8, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "failed a run in "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v12}, Lmyobfuscated/Cl0/b;->s(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v1, v7, v8}, Lmyobfuscated/Cl0/b;->b(Ljava/util/logging/Logger;Lmyobfuscated/Cl0/a;Lmyobfuscated/Cl0/d;Ljava/lang/String;)V

    :cond_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    :try_start_7
    iget-object v6, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Cl0/e;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v7, 0x0

    :try_start_8
    invoke-static {v6, v1, v4, v5, v7}, Lmyobfuscated/Cl0/e;->a(Lmyobfuscated/Cl0/e;Lmyobfuscated/Cl0/a;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v6

    instance-of v1, v2, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v1

    goto :goto_3

    :cond_5
    :try_start_a
    throw v2

    :catchall_4
    move-exception v1

    monitor-exit v6

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v1

    :catchall_5
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final c()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jd/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jd/a;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/Jd/a;->d:Z

    iget-object v2, v1, Lmyobfuscated/Jd/a;->b:Lmyobfuscated/ud/b;

    invoke-interface {v2}, Lmyobfuscated/ud/b;->now()J

    move-result-wide v2

    iget-wide v4, v1, Lmyobfuscated/Jd/a;->e:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jd/a;

    iget-object v1, v1, Lmyobfuscated/Jd/a;->f:Lmyobfuscated/Kd/a;

    iget-boolean v2, v1, Lmyobfuscated/Kd/a;->e:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lmyobfuscated/Kd/a;->f:Lmyobfuscated/Md/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/Md/a;->onStop()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Kd/a;->a()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jd/a;

    invoke-virtual {v1}, Lmyobfuscated/Jd/a;->d()V

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/B3/o;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Og0/f;

    iget-object v2, v0, Lmyobfuscated/Og0/f;->a:Lmyobfuscated/Og0/a;

    invoke-interface {v2}, Lmyobfuscated/Og0/a;->c()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lmyobfuscated/Og0/f;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lmyobfuscated/Og0/f;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v0, Lmyobfuscated/Og0/f;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v0, Lmyobfuscated/Og0/f;->h:Lcom/facebook/ads/h;

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v0, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/O1/d;

    invoke-virtual {v0, v9}, Lmyobfuscated/O1/d;->n(I)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L1/h;

    iget-object v2, v0, Lmyobfuscated/L1/h;->c:Lmyobfuscated/u/e0;

    iget-object v3, v0, Lmyobfuscated/L1/h;->a:Lmyobfuscated/L1/a;

    iget-boolean v4, v0, Lmyobfuscated/L1/h;->o:Z

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean v4, v0, Lmyobfuscated/L1/h;->m:Z

    if-eqz v4, :cond_3

    iput-boolean v9, v0, Lmyobfuscated/L1/h;->m:Z

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iput-wide v7, v3, Lmyobfuscated/L1/a;->e:J

    const-wide/16 v10, -0x1

    iput-wide v10, v3, Lmyobfuscated/L1/a;->g:J

    iput-wide v7, v3, Lmyobfuscated/L1/a;->f:J

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v3, Lmyobfuscated/L1/a;->h:F

    :cond_3
    iget-wide v7, v3, Lmyobfuscated/L1/a;->g:J

    cmp-long v4, v7, v5

    if-lez v4, :cond_4

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v7

    iget-wide v10, v3, Lmyobfuscated/L1/a;->g:J

    iget v4, v3, Lmyobfuscated/L1/a;->i:I

    int-to-long v12, v4

    add-long/2addr v10, v12

    cmp-long v4, v7, v10

    if-lez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/L1/h;->e()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_1
    iput-boolean v9, v0, Lmyobfuscated/L1/h;->o:Z

    goto :goto_2

    :cond_5
    iget-boolean v4, v0, Lmyobfuscated/L1/h;->n:Z

    if-eqz v4, :cond_6

    iput-boolean v9, v0, Lmyobfuscated/L1/h;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-wide v12, v10

    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmyobfuscated/u/e0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    iget-wide v7, v3, Lmyobfuscated/L1/a;->f:J

    cmp-long v4, v7, v5

    if-eqz v4, :cond_7

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/L1/a;->a(J)F

    move-result v6

    const/high16 v7, -0x3f800000    # -4.0f

    mul-float/2addr v7, v6

    mul-float/2addr v7, v6

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget-wide v7, v3, Lmyobfuscated/L1/a;->f:J

    sub-long v7, v4, v7

    iput-wide v4, v3, Lmyobfuscated/L1/a;->f:J

    long-to-float v4, v7

    mul-float/2addr v4, v6

    iget v3, v3, Lmyobfuscated/L1/a;->d:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    iget-object v0, v0, Lmyobfuscated/L1/h;->q:Lmyobfuscated/u/e0;

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    sget-object v0, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    iget-object v0, v0, Lmyobfuscated/e2/T;->f:Lmyobfuscated/e2/C;

    iget-object v2, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Kg0/j;

    iget-object v2, v2, Lmyobfuscated/Kg0/j;->i:Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Kg0/f;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K9/p;

    iget-object v0, v0, Lmyobfuscated/K9/p;->h0:Lcom/clevertap/android/sdk/customviews/a;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/customviews/a;->f()V

    return-void

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->T0()Z

    return-void

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/H;

    iget-object v2, v0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-eqz v2, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, v0, Lmyobfuscated/K3/H;->A:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v12, v7, v10

    if-nez v12, :cond_8

    :goto_3
    move-wide/from16 v16, v5

    goto :goto_4

    :cond_8
    sub-long v5, v2, v7

    goto :goto_3

    :goto_4
    iget-object v5, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v5

    iget-object v6, v0, Lmyobfuscated/K3/H;->z:Landroid/graphics/Rect;

    if-nez v6, :cond_9

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Lmyobfuscated/K3/H;->z:Landroid/graphics/Rect;

    :cond_9
    iget-object v6, v0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object v6, v6, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget-object v7, v0, Lmyobfuscated/K3/H;->z:Landroid/graphics/Rect;

    invoke-virtual {v5, v6, v7}, Landroidx/recyclerview/widget/n;->o(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/n;->p()Z

    move-result v6

    if-eqz v6, :cond_b

    iget v6, v0, Lmyobfuscated/K3/H;->j:F

    iget v7, v0, Lmyobfuscated/K3/H;->h:F

    add-float/2addr v6, v7

    float-to-int v6, v6

    iget-object v7, v0, Lmyobfuscated/K3/H;->z:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    sub-int v7, v6, v7

    iget-object v8, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int/2addr v7, v8

    iget v8, v0, Lmyobfuscated/K3/H;->h:F

    cmpg-float v12, v8, v4

    if-gez v12, :cond_a

    if-gez v7, :cond_a

    :goto_5
    move v15, v7

    goto :goto_6

    :cond_a
    cmpl-float v7, v8, v4

    if-lez v7, :cond_b

    iget-object v7, v0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object v7, v7, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    iget-object v6, v0, Lmyobfuscated/K3/H;->z:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v6

    iget-object v6, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v8, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    sub-int/2addr v6, v8

    sub-int/2addr v7, v6

    if-lez v7, :cond_b

    goto :goto_5

    :cond_b
    move v15, v9

    :goto_6
    invoke-virtual {v5}, Landroidx/recyclerview/widget/n;->q()Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v0, Lmyobfuscated/K3/H;->k:F

    iget v6, v0, Lmyobfuscated/K3/H;->i:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, v0, Lmyobfuscated/K3/H;->z:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    sub-int v6, v5, v6

    iget-object v7, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr v6, v7

    iget v7, v0, Lmyobfuscated/K3/H;->i:F

    cmpg-float v8, v7, v4

    if-gez v8, :cond_c

    if-gez v6, :cond_c

    move v9, v6

    goto :goto_7

    :cond_c
    cmpl-float v4, v7, v4

    if-lez v4, :cond_d

    iget-object v4, v0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object v4, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v5

    iget-object v5, v0, Lmyobfuscated/K3/H;->z:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v5

    iget-object v5, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v4, v5

    if-lez v4, :cond_d

    move v9, v4

    :cond_d
    :goto_7
    if-eqz v15, :cond_e

    iget-object v12, v0, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    iget-object v13, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object v4, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v14

    iget-object v4, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    invoke-virtual/range {v12 .. v17}, Lmyobfuscated/K3/F;->g(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v15

    :cond_e
    move v4, v15

    if-eqz v9, :cond_f

    iget-object v12, v0, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    iget-object v13, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object v5, v5, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v5, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move v15, v9

    invoke-virtual/range {v12 .. v17}, Lmyobfuscated/K3/F;->g(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    move-result v9

    goto :goto_8

    :cond_f
    move v15, v9

    :goto_8
    if-nez v4, :cond_11

    if-eqz v9, :cond_10

    goto :goto_9

    :cond_10
    iput-wide v10, v0, Lmyobfuscated/K3/H;->A:J

    goto :goto_a

    :cond_11
    :goto_9
    iget-wide v5, v0, Lmyobfuscated/K3/H;->A:J

    cmp-long v5, v5, v10

    if-nez v5, :cond_12

    iput-wide v2, v0, Lmyobfuscated/K3/H;->A:J

    :cond_12
    iget-object v2, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4, v9}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v2, v0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-eqz v2, :cond_13

    invoke-virtual {v0, v2}, Lmyobfuscated/K3/H;->o(Landroidx/recyclerview/widget/t;)V

    :cond_13
    iget-object v2, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v0, Lmyobfuscated/K3/H;->r:Lmyobfuscated/B3/o;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_14
    :goto_a
    return-void

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/c;

    iget-object v2, v0, Landroidx/recyclerview/widget/c;->z:Landroid/animation/ValueAnimator;

    iget v5, v0, Landroidx/recyclerview/widget/c;->A:I

    if-eq v5, v8, :cond_15

    if-eq v5, v7, :cond_16

    goto :goto_b

    :cond_15
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_16
    iput v3, v0, Landroidx/recyclerview/widget/c;->A:I

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v3, v7, [F

    aput v0, v3, v9

    aput v4, v3, v8

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/16 v0, 0x1f4

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_b
    return-void

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/c;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v11, v0, Landroidx/compose/ui/platform/c;->m0:Landroid/view/MotionEvent;

    if-eqz v11, :cond_1a

    invoke-virtual {v11, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    if-ne v0, v3, :cond_17

    move v9, v8

    :cond_17
    invoke-virtual {v11}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v9, :cond_18

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1a

    if-eq v0, v8, :cond_1a

    goto :goto_c

    :cond_18
    if-eq v0, v8, :cond_1a

    :goto_c
    const/4 v2, 0x7

    if-eq v0, v2, :cond_19

    const/16 v3, 0x9

    if-eq v0, v3, :cond_19

    move v12, v7

    goto :goto_d

    :cond_19
    move v12, v2

    :goto_d
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroidx/compose/ui/platform/c;

    iget-wide v13, v10, Landroidx/compose/ui/platform/c;->n0:J

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Landroidx/compose/ui/platform/c;->G(Landroid/view/MotionEvent;IJZ)V

    :cond_1a
    return-void

    :pswitch_8
    invoke-direct {v1}, Lmyobfuscated/B3/o;->c()V

    return-void

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/soloader/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_e
    :try_start_0
    iget-object v2, v0, Lcom/facebook/soloader/r;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v2

    check-cast v2, Lmyobfuscated/J8/a;

    invoke-virtual {v0, v2}, Lcom/facebook/soloader/r;->E(Lmyobfuscated/J8/a;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_e

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1b
    return-void

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J3/H;

    iget-object v2, v0, Lmyobfuscated/J3/H;->c:Lmyobfuscated/B3/o;

    iget-object v3, v0, Lmyobfuscated/J3/H;->b:Lmyobfuscated/b5/b;

    invoke-virtual {v3}, Lmyobfuscated/b5/b;->b()I

    move-result v4

    iget-object v5, v3, Lmyobfuscated/b5/b;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    int-to-float v4, v4

    iget v6, v0, Lmyobfuscated/J3/H;->a:F

    mul-float/2addr v4, v6

    float-to-int v4, v4

    iget-object v7, v0, Lmyobfuscated/J3/H;->e:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    if-gt v7, v4, :cond_1c

    sub-int/2addr v7, v4

    goto :goto_f

    :cond_1c
    invoke-virtual {v3}, Lmyobfuscated/b5/b;->b()I

    move-result v10

    sub-int/2addr v10, v4

    if-lt v7, v10, :cond_1d

    iget-object v7, v0, Lmyobfuscated/J3/H;->e:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {v3}, Lmyobfuscated/b5/b;->b()I

    move-result v10

    sub-int/2addr v7, v10

    add-int/2addr v7, v4

    goto :goto_f

    :cond_1d
    move v7, v9

    :goto_f
    if-nez v7, :cond_1e

    goto :goto_11

    :cond_1e
    iget-boolean v10, v0, Lmyobfuscated/J3/H;->f:Z

    if-nez v10, :cond_1f

    iget-object v10, v0, Lmyobfuscated/J3/H;->e:Landroid/graphics/Point;

    invoke-virtual {v3}, Lmyobfuscated/b5/b;->b()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v6

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v12, v6

    mul-float/2addr v12, v11

    float-to-int v11, v12

    iget-object v12, v0, Lmyobfuscated/J3/H;->d:Landroid/graphics/Point;

    iget v12, v12, Landroid/graphics/Point;->y:I

    iget v10, v10, Landroid/graphics/Point;->y:I

    sub-int/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-lt v10, v11, :cond_22

    :cond_1f
    iput-boolean v8, v0, Lmyobfuscated/J3/H;->f:Z

    if-le v7, v4, :cond_20

    goto :goto_10

    :cond_20
    move v4, v7

    :goto_10
    invoke-virtual {v3}, Lmyobfuscated/b5/b;->b()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    int-to-float v3, v4

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-int/lit8 v4, v3, 0x46

    int-to-float v4, v4

    float-to-double v6, v0

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float/2addr v4, v0

    float-to-int v0, v4

    if-eqz v0, :cond_21

    move v3, v0

    :cond_21
    invoke-virtual {v5, v9, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_22
    :goto_11
    return-void

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J3/C;

    iget-object v0, v0, Lmyobfuscated/J3/C;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lmyobfuscated/Ih/n;

    iget-object v0, v0, Lmyobfuscated/Ih/n;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    return-void

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;

    invoke-virtual {v0}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getErrorMessage()Lcom/ds/picsart/view/text/PicsartTextView;

    move-result-object v2

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v2, v4, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v0}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->getTextField()Lcom/ds/picsart/view/text/PicsartTextField;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/sb/b;->setDarkMode(Z)V

    return-void

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextAreaWithError;

    iget-object v2, v0, Lcom/ds/picsart/view/text/PicsartTextAreaWithError;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    invoke-virtual {v2, v4, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v0}, Lcom/ds/picsart/view/text/PicsartTextAreaWithError;->getTextArea()Lcom/ds/picsart/view/text/PicsartTextArea;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/sb/b;->setDarkMode(Z)V

    return-void

    :pswitch_10
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F2/l;

    check-cast v0, Lmyobfuscated/C2/U;

    iget-object v3, v0, Lmyobfuscated/C2/U;->u:[Lmyobfuscated/C2/c0;

    array-length v4, v3

    :goto_12
    if-ge v9, v4, :cond_24

    aget-object v5, v3, v9

    invoke-virtual {v5, v8}, Lmyobfuscated/C2/c0;->p(Z)V

    iget-object v6, v5, Lmyobfuscated/C2/c0;->h:Lmyobfuscated/xI/d;

    if-eqz v6, :cond_23

    iget-object v7, v5, Lmyobfuscated/C2/c0;->e:Lmyobfuscated/C2/I;

    invoke-virtual {v6, v7}, Lmyobfuscated/xI/d;->x(Lmyobfuscated/C2/I;)V

    iput-object v2, v5, Lmyobfuscated/C2/c0;->h:Lmyobfuscated/xI/d;

    iput-object v2, v5, Lmyobfuscated/C2/c0;->g:Landroidx/media3/common/a;

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_24
    iget-object v0, v0, Lmyobfuscated/C2/U;->n:Lcom/facebook/login/n;

    iget-object v3, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/J2/o;

    if-eqz v3, :cond_25

    invoke-interface {v3}, Lmyobfuscated/J2/o;->release()V

    iput-object v2, v0, Lcom/facebook/login/n;->b:Ljava/lang/Object;

    :cond_25
    iput-object v2, v0, Lcom/facebook/login/n;->c:Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/D8/k;

    iget-object v2, v0, Lmyobfuscated/D8/k;->c:Lmyobfuscated/W8/h;

    invoke-interface {v2, v0}, Lmyobfuscated/W8/h;->n(Lmyobfuscated/W8/j;)V

    return-void

    :pswitch_12
    invoke-direct {v1}, Lmyobfuscated/B3/o;->b()V

    return-void

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/common/api/internal/g;

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/g;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/g;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/g;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/g;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :pswitch_14
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    iget-object v2, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/common/api/internal/zacl;

    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/zacl;->g:Lmyobfuscated/Bg/r;

    invoke-virtual {v2, v0}, Lmyobfuscated/Bg/r;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_15
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabk;->a()V

    return-void

    :pswitch_16
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/zaar;

    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/zaar;->d:Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zaar;->c:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->cancelAvailabilityErrorNotifications(Landroid/content/Context;)V

    return-void

    :pswitch_17
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BF/l;

    invoke-virtual {v0}, Lmyobfuscated/BF/l;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_18
    invoke-direct {v1}, Lmyobfuscated/B3/o;->a()V

    return-void

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1a
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B3/t;

    invoke-virtual {v0}, Lmyobfuscated/B3/t;->B()V

    return-void

    :pswitch_1b
    monitor-enter p0

    :try_start_2
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iget-object v0, v0, Landroidx/preference/PreferenceGroup;->O:Lmyobfuscated/C/K;

    invoke-virtual {v0}, Lmyobfuscated/C/K;->clear()V

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_1c
    iget-object v0, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B3/r;

    iget-object v0, v0, Lmyobfuscated/B3/r;->f0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
