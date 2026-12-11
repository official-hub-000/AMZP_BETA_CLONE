.class public abstract Lmyobfuscated/t2/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/t2/d;


# instance fields
.field public final a:Lmyobfuscated/FW/e;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[Lmyobfuscated/t2/e;

.field public final f:[Lmyobfuscated/t2/f;

.field public g:I

.field public h:I

.field public i:Lmyobfuscated/t2/e;

.field public j:Landroidx/media3/decoder/DecoderException;

.field public k:Z

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>([Lmyobfuscated/t2/e;[Lmyobfuscated/t2/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/t2/g;->m:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmyobfuscated/t2/g;->c:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmyobfuscated/t2/g;->d:Ljava/util/ArrayDeque;

    iput-object p1, p0, Lmyobfuscated/t2/g;->e:[Lmyobfuscated/t2/e;

    array-length p1, p1

    iput p1, p0, Lmyobfuscated/t2/g;->g:I

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lmyobfuscated/t2/g;->g:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/t2/g;->e:[Lmyobfuscated/t2/e;

    invoke-virtual {p0}, Lmyobfuscated/t2/g;->f()Lmyobfuscated/t2/e;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmyobfuscated/t2/g;->f:[Lmyobfuscated/t2/f;

    array-length p2, p2

    iput p2, p0, Lmyobfuscated/t2/g;->h:I

    :goto_1
    iget p2, p0, Lmyobfuscated/t2/g;->h:I

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/t2/g;->f:[Lmyobfuscated/t2/f;

    invoke-virtual {p0}, Lmyobfuscated/t2/g;->g()Lmyobfuscated/t2/f;

    move-result-object v0

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lmyobfuscated/FW/e;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/FW/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/t2/g;->a:Lmyobfuscated/FW/e;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/t2/g;->k()Lmyobfuscated/t2/f;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/t2/g;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/t2/g;->i:Lmyobfuscated/t2/e;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iget v1, p0, Lmyobfuscated/t2/g;->g:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lmyobfuscated/t2/g;->e:[Lmyobfuscated/t2/e;

    sub-int/2addr v1, v2

    iput v1, p0, Lmyobfuscated/t2/g;->g:I

    aget-object v1, v3, v1

    :goto_1
    iput-object v1, p0, Lmyobfuscated/t2/g;->i:Lmyobfuscated/t2/e;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    throw v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final bridge synthetic d(Lmyobfuscated/g3/f;)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/t2/g;->m(Lmyobfuscated/t2/e;)V

    return-void
.end method

.method public final e(J)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lmyobfuscated/t2/g;->g:I

    iget-object v2, p0, Lmyobfuscated/t2/g;->e:[Lmyobfuscated/t2/e;

    array-length v2, v2

    if-eq v1, v2, :cond_1

    iget-boolean v1, p0, Lmyobfuscated/t2/g;->k:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iput-wide p1, p0, Lmyobfuscated/t2/g;->m:J

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract f()Lmyobfuscated/t2/e;
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/t2/g;->k:Z

    iget-object v1, p0, Lmyobfuscated/t2/g;->i:Lmyobfuscated/t2/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/t2/e;->u()V

    iget-object v2, p0, Lmyobfuscated/t2/g;->e:[Lmyobfuscated/t2/e;

    iget v3, p0, Lmyobfuscated/t2/g;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lmyobfuscated/t2/g;->g:I

    aput-object v1, v2, v3

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/t2/g;->i:Lmyobfuscated/t2/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lmyobfuscated/t2/g;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/t2/g;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t2/e;

    invoke-virtual {v1}, Lmyobfuscated/t2/e;->u()V

    iget-object v2, p0, Lmyobfuscated/t2/g;->e:[Lmyobfuscated/t2/e;

    iget v3, p0, Lmyobfuscated/t2/g;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lmyobfuscated/t2/g;->g:I

    aput-object v1, v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lmyobfuscated/t2/g;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/t2/g;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t2/f;

    invoke-virtual {v1}, Lmyobfuscated/t2/f;->v()V

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract g()Lmyobfuscated/t2/f;
.end method

.method public abstract h(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
.end method

.method public abstract i(Lmyobfuscated/t2/e;Lmyobfuscated/t2/f;Z)Landroidx/media3/decoder/DecoderException;
.end method

.method public final j()Z
    .locals 8

    iget-object v0, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lmyobfuscated/t2/g;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/t2/g;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lmyobfuscated/t2/g;->h:I

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :cond_1
    iget-boolean v1, p0, Lmyobfuscated/t2/g;->l:Z

    if-eqz v1, :cond_2

    monitor-exit v0

    return v3

    :cond_2
    iget-object v1, p0, Lmyobfuscated/t2/g;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t2/e;

    iget-object v4, p0, Lmyobfuscated/t2/g;->f:[Lmyobfuscated/t2/f;

    iget v5, p0, Lmyobfuscated/t2/g;->h:I

    sub-int/2addr v5, v2

    iput v5, p0, Lmyobfuscated/t2/g;->h:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, Lmyobfuscated/t2/g;->k:Z

    iput-boolean v3, p0, Lmyobfuscated/t2/g;->k:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v0}, Lmyobfuscated/U3/b;->a(I)V

    goto :goto_3

    :cond_3
    iget-wide v6, v1, Lmyobfuscated/t2/e;->g:J

    iput-wide v6, v4, Lmyobfuscated/t2/f;->c:J

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v0}, Lmyobfuscated/U3/b;->a(I)V

    :cond_4
    iget-wide v6, v1, Lmyobfuscated/t2/e;->g:J

    invoke-virtual {p0, v6, v7}, Lmyobfuscated/t2/g;->l(J)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v2, v4, Lmyobfuscated/t2/f;->d:Z

    :cond_5
    :try_start_1
    invoke-virtual {p0, v1, v4, v5}, Lmyobfuscated/t2/g;->i(Lmyobfuscated/t2/e;Lmyobfuscated/t2/f;Z)Landroidx/media3/decoder/DecoderException;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lmyobfuscated/t2/g;->h(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lmyobfuscated/t2/g;->h(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v5, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iput-object v0, p0, Lmyobfuscated/t2/g;->j:Landroidx/media3/decoder/DecoderException;

    monitor-exit v5

    return v3

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_6
    :goto_3
    iget-object v3, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-boolean v0, p0, Lmyobfuscated/t2/g;->k:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/t2/f;->v()V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_7
    iget-boolean v0, v4, Lmyobfuscated/t2/f;->d:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/t2/f;->v()V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lmyobfuscated/t2/g;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/t2/e;->u()V

    iget-object v0, p0, Lmyobfuscated/t2/g;->e:[Lmyobfuscated/t2/e;

    iget v4, p0, Lmyobfuscated/t2/g;->g:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lmyobfuscated/t2/g;->g:I

    aput-object v1, v0, v4

    monitor-exit v3

    return v2

    :goto_5
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final k()Lmyobfuscated/t2/f;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/t2/g;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/t2/g;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmyobfuscated/t2/g;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t2/f;

    monitor-exit v0

    return-object v1

    :cond_1
    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l(J)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lmyobfuscated/t2/g;->m:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final m(Lmyobfuscated/t2/e;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/t2/g;->j:Landroidx/media3/decoder/DecoderException;

    if-nez v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/t2/g;->i:Lmyobfuscated/t2/e;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    iget-object v1, p0, Lmyobfuscated/t2/g;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/t2/g;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lmyobfuscated/t2/g;->h:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/t2/g;->i:Lmyobfuscated/t2/e;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final n(Lmyobfuscated/t2/f;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/t2/f;->u()V

    iget-object v1, p0, Lmyobfuscated/t2/g;->f:[Lmyobfuscated/t2/f;

    iget v2, p0, Lmyobfuscated/t2/g;->h:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lmyobfuscated/t2/g;->h:I

    aput-object p1, v1, v2

    iget-object p1, p0, Lmyobfuscated/t2/g;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lmyobfuscated/t2/g;->h:I

    if-lez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/t2/g;->l:Z

    iget-object v1, p0, Lmyobfuscated/t2/g;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lmyobfuscated/t2/g;->a:Lmyobfuscated/FW/e;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
