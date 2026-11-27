.class public final Lcom/google/android/gms/internal/ads/Iy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzsr;


# instance fields
.field public final n:Landroid/media/MediaCodec;

.field public final t:Lcom/google/android/gms/internal/ads/Ly;

.field public final u:Lcom/google/android/gms/internal/ads/zzss;

.field public v:Z

.field public w:I


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/google/android/gms/internal/ads/zzss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ly;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Ly;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Iy;->t:Lcom/google/android/gms/internal/ads/Ly;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Iy;->u:Lcom/google/android/gms/internal/ads/zzss;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Iy;->w:I

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/Iy;Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iy;->t:Lcom/google/android/gms/internal/ads/Ly;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ly;->b:Landroid/os/HandlerThread;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ly;->c:Landroid/os/Handler;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ea;->U(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Ly;->c:Landroid/os/Handler;

    sget v0, Lcom/google/android/gms/internal/ads/ap;->a:I

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Iy;->u:Lcom/google/android/gms/internal/ads/zzss;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzss;->g()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput v4, p0, Lcom/google/android/gms/internal/ads/Iy;->w:I

    return-void
.end method

.method public static l(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final c(IJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public final d()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iy;->u:Lcom/google/android/gms/internal/ads/zzss;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzss;->zzc()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->t:Lcom/google/android/gms/internal/ads/Ly;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ly;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ly;->n:Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ly;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ly;->k:Landroid/media/MediaCodec$CryptoException;

    if-nez v1, :cond_4

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Ly;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ly;->m:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v2, -0x1

    if-eqz v1, :cond_2

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ly;->d:Landroidx/collection/CircularIntArray;

    invoke-virtual {v1}, Landroidx/collection/CircularIntArray;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ly;->d:Landroidx/collection/CircularIntArray;

    invoke-virtual {p0}, Landroidx/collection/CircularIntArray;->popFirst()I

    move-result v2

    :goto_2
    monitor-exit v0

    return v2

    :cond_4
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Ly;->k:Landroid/media/MediaCodec$CryptoException;

    throw v1

    :cond_5
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Ly;->j:Landroid/media/MediaCodec$CodecException;

    throw v1

    :cond_6
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Ly;->n:Ljava/lang/IllegalStateException;

    throw v1

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->u:Lcom/google/android/gms/internal/ads/zzss;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzss;->h(Landroid/os/Bundle;)V

    return-void
.end method

.method public final f(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final g(ILcom/google/android/gms/internal/ads/gx;J)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->u:Lcom/google/android/gms/internal/ads/zzss;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzss;->j(ILcom/google/android/gms/internal/ads/gx;J)V

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iy;->u:Lcom/google/android/gms/internal/ads/zzss;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzss;->n()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iy;->t:Lcom/google/android/gms/internal/ads/Ly;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ly;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/Ly;->l:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/Ly;->l:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ly;->c:Landroid/os/Handler;

    sget v3, Lcom/google/android/gms/internal/ads/ap;->a:I

    new-instance v3, Lcom/google/android/gms/internal/ads/Gh;

    const/16 v4, 0x16

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final i(IIIJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->u:Lcom/google/android/gms/internal/ads/zzss;

    invoke-interface/range {p0 .. p5}, Lcom/google/android/gms/internal/ads/zzss;->c(IIIJ)V

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public final k(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final m()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/Iy;->w:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Iy;->u:Lcom/google/android/gms/internal/ads/zzss;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzss;->i()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Iy;->t:Lcom/google/android/gms/internal/ads/Ly;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Ly;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/Ly;->m:Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Ly;->b:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ly;->a()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/gms/internal/ads/Iy;->w:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Iy;->v:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Iy;->v:Z

    :cond_1
    return-void

    :goto_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Iy;->v:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Iy;->v:Z

    :goto_2
    throw v1
.end method

.method public final p(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->n:Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public final q(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iy;->u:Lcom/google/android/gms/internal/ads/zzss;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzss;->zzc()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->t:Lcom/google/android/gms/internal/ads/Ly;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ly;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ly;->n:Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ly;->j:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ly;->k:Landroid/media/MediaCodec$CryptoException;

    if-nez v0, :cond_6

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/Ly;->l:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ly;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v2, -0x1

    if-eqz v0, :cond_2

    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ly;->e:Landroidx/collection/CircularIntArray;

    invoke-virtual {v0}, Landroidx/collection/CircularIntArray;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-exit v1

    return v2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ly;->e:Landroidx/collection/CircularIntArray;

    invoke-virtual {v0}, Landroidx/collection/CircularIntArray;->popFirst()I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ly;->h:Landroid/media/MediaFormat;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ly;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v3, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v5, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v7, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_2

    :cond_4
    const/4 p1, -0x2

    if-ne v0, p1, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ly;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ly;->h:Landroid/media/MediaFormat;

    move v0, p1

    :cond_5
    :goto_2
    monitor-exit v1

    return v0

    :cond_6
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Ly;->k:Landroid/media/MediaCodec$CryptoException;

    throw v0

    :cond_7
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Ly;->j:Landroid/media/MediaCodec$CodecException;

    throw v0

    :cond_8
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Ly;->n:Ljava/lang/IllegalStateException;

    throw v0

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final zzc()Landroid/media/MediaFormat;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iy;->t:Lcom/google/android/gms/internal/ads/Ly;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ly;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ly;->h:Landroid/media/MediaFormat;

    if-eqz p0, :cond_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
