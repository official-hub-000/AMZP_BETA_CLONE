.class public final Lmyobfuscated/u3/t0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/e0;


# instance fields
.field public final a:Lmyobfuscated/l2/f0;

.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/rQ/a;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public g:I

.field public h:I

.field public final synthetic i:Lmyobfuscated/u3/u0;


# direct methods
.method public constructor <init>(Lmyobfuscated/u3/u0;Landroid/content/Context;Lmyobfuscated/l2/d0;Lmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/l2/Y;Ljava/util/List;Lmyobfuscated/rQ/a;JIZ)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/t0;->i:Lmyobfuscated/u3/u0;

    move-object/from16 p1, p8

    iput-object p1, p0, Lmyobfuscated/u3/t0;->c:Lmyobfuscated/rQ/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/t0;->b:Ljava/lang/Object;

    move/from16 v8, p12

    iput-boolean v8, p0, Lmyobfuscated/u3/t0;->d:Z

    move-wide/from16 v6, p9

    iput-wide v6, p0, Lmyobfuscated/u3/t0;->e:J

    move/from16 p1, p11

    iput p1, p0, Lmyobfuscated/u3/t0;->f:I

    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v5

    move-object v4, p0

    move-object v1, p2

    move-object v0, p3

    move-object v2, p4

    move-object v3, p5

    invoke-interface/range {v0 .. v8}, Lmyobfuscated/l2/d0;->a(Landroid/content/Context;Lmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/l2/e0;Ljava/util/concurrent/Executor;JZ)Lmyobfuscated/l2/f0;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/t0;->a:Lmyobfuscated/l2/f0;

    move-object/from16 p2, p7

    invoke-interface {p1, p2}, Lmyobfuscated/l2/f0;->e(Ljava/util/List;)V

    invoke-interface {p1, p6}, Lmyobfuscated/l2/f0;->m(Lmyobfuscated/l2/Y;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/t0;->c:Lmyobfuscated/rQ/a;

    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->createForVideoFrameProcessingException(Landroidx/media3/common/VideoFrameProcessingException;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/rQ/a;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/t0;->i:Lmyobfuscated/u3/u0;

    iput-wide p1, v0, Lmyobfuscated/u3/u0;->h:J

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/u3/t0;->i:Lmyobfuscated/u3/u0;

    iget-object p1, p1, Lmyobfuscated/u3/u0;->f:Lmyobfuscated/u3/r0;

    invoke-virtual {p1}, Lmyobfuscated/u3/r0;->b()V
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lmyobfuscated/u3/t0;->c:Lmyobfuscated/rQ/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/rQ/a;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u3/t0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmyobfuscated/u3/t0;->h:I

    if-lez v1, :cond_0

    iget v2, p0, Lmyobfuscated/u3/t0;->g:I

    iget v3, p0, Lmyobfuscated/u3/t0;->f:I

    if-ge v2, v3, :cond_0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lmyobfuscated/u3/t0;->g:I

    sub-int/2addr v1, v3

    iput v1, p0, Lmyobfuscated/u3/t0;->h:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lmyobfuscated/u3/t0;->a:Lmyobfuscated/l2/f0;

    const-wide/16 v1, -0x3

    invoke-interface {v0, v1, v2}, Lmyobfuscated/l2/f0;->g(J)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final d(JZ)V
    .locals 0

    iget-boolean p1, p0, Lmyobfuscated/u3/t0;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/u3/t0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Lmyobfuscated/u3/t0;->h:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lmyobfuscated/u3/t0;->h:I

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmyobfuscated/u3/t0;->c()V

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_0
    return-void
.end method

.method public final i(II)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u3/t0;->i:Lmyobfuscated/u3/u0;

    iget-object v0, v0, Lmyobfuscated/u3/u0;->f:Lmyobfuscated/u3/r0;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/u3/r0;->a(II)Lmyobfuscated/l2/M;

    move-result-object p1
    :try_end_0
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lmyobfuscated/u3/t0;->c:Lmyobfuscated/rQ/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/rQ/a;->accept(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lmyobfuscated/u3/t0;->a:Lmyobfuscated/l2/f0;

    invoke-interface {p2, p1}, Lmyobfuscated/l2/f0;->d(Lmyobfuscated/l2/M;)V

    return-void
.end method

.method public final synthetic r(F)V
    .locals 0

    return-void
.end method
