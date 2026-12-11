.class public final Lmyobfuscated/u2/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/a0;


# instance fields
.field public final a:Z

.field public final b:Lmyobfuscated/l2/p;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lmyobfuscated/u2/S;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(ZLmyobfuscated/l2/p;Ljava/util/concurrent/ExecutorService;Lmyobfuscated/u2/S;IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/u2/z;->a:Z

    iput-object p2, p0, Lmyobfuscated/u2/z;->b:Lmyobfuscated/l2/p;

    iput-object p3, p0, Lmyobfuscated/u2/z;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lmyobfuscated/u2/z;->d:Lmyobfuscated/u2/S;

    iput p5, p0, Lmyobfuscated/u2/z;->e:I

    iput-boolean p6, p0, Lmyobfuscated/u2/z;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/u2/z;->g:Z

    iput-boolean p8, p0, Lmyobfuscated/u2/z;->h:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;ZLjava/util/concurrent/Executor;Lmyobfuscated/Fl0/a;)Lmyobfuscated/l2/c0;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lmyobfuscated/u2/z;->c(Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;ZLjava/util/concurrent/Executor;Lmyobfuscated/l2/b0;)Lmyobfuscated/u2/B;

    move-result-object p1

    return-object p1
.end method

.method public final b()Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;
    .locals 2

    new-instance v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/u2/z;->c:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lmyobfuscated/u2/z;->b:Lmyobfuscated/l2/p;

    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->b:Lmyobfuscated/l2/p;

    iget-object v1, p0, Lmyobfuscated/u2/z;->d:Lmyobfuscated/u2/S;

    iput-object v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->c:Lmyobfuscated/u2/S;

    iget v1, p0, Lmyobfuscated/u2/z;->e:I

    iput v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->d:I

    iget-boolean v1, p0, Lmyobfuscated/u2/z;->f:Z

    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->e:Z

    iget-boolean v1, p0, Lmyobfuscated/u2/z;->a:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->f:Z

    iget-boolean v1, p0, Lmyobfuscated/u2/z;->g:Z

    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->g:Z

    iget-boolean v1, p0, Lmyobfuscated/u2/z;->h:Z

    iput-boolean v1, v0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->h:Z

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;ZLjava/util/concurrent/Executor;Lmyobfuscated/l2/b0;)Lmyobfuscated/u2/B;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/u2/z;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/V1/a;

    const/4 v3, 0x2

    const-string v4, "Effect:DefaultVideoFrameProcessor:GlThread"

    invoke-direct {v2, v4, v3}, Lmyobfuscated/V1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object v11, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    new-instance v6, Lmyobfuscated/Nb/M;

    new-instance v5, Lmyobfuscated/u2/u;

    move-object/from16 v8, p6

    invoke-direct {v5, v8, v3}, Lmyobfuscated/u2/u;-><init>(Lmyobfuscated/l2/b0;I)V

    invoke-direct {v6, v11, v4, v5}, Lmyobfuscated/Nb/M;-><init>(Ljava/util/concurrent/ExecutorService;ZLmyobfuscated/u2/m0;)V

    iget-object v4, p0, Lmyobfuscated/u2/z;->b:Lmyobfuscated/l2/p;

    if-eqz v4, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v10, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v10, v3

    :goto_3
    if-nez v4, :cond_4

    new-instance v4, Lmyobfuscated/qw/a;

    const/16 v0, 0x12

    invoke-direct {v4, v0}, Lmyobfuscated/qw/a;-><init>(I)V

    :cond_4
    move-object v9, v4

    new-instance v0, Lmyobfuscated/u2/y;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/u2/y;-><init>(Lmyobfuscated/u2/z;Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;ZLmyobfuscated/Nb/M;Ljava/util/concurrent/Executor;Lmyobfuscated/l2/b0;Lmyobfuscated/l2/p;Z)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u2/B;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_5
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
