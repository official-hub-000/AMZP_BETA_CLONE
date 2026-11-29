.class public final Lq2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Landroid/media/MediaCodec;

.field public final synthetic t:Lai/blurrr/video/hardwarecodec/VideoEncoder;

.field public final synthetic u:Landroid/media/MediaMuxer;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Lai/blurrr/video/hardwarecodec/VideoEncoder;Landroid/media/MediaMuxer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lq2/c;->n:Landroid/media/MediaCodec;

    iput-object p2, p0, Lq2/c;->t:Lai/blurrr/video/hardwarecodec/VideoEncoder;

    iput-object p3, p0, Lq2/c;->u:Landroid/media/MediaMuxer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lq2/c;

    iget-object v0, p0, Lq2/c;->t:Lai/blurrr/video/hardwarecodec/VideoEncoder;

    iget-object v1, p0, Lq2/c;->u:Landroid/media/MediaMuxer;

    iget-object p0, p0, Lq2/c;->n:Landroid/media/MediaCodec;

    invoke-direct {p1, p0, v0, v1, p2}, Lq2/c;-><init>(Landroid/media/MediaCodec;Lai/blurrr/video/hardwarecodec/VideoEncoder;Landroid/media/MediaMuxer;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq2/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lq2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lq2/c;->n:Landroid/media/MediaCodec;

    iget-object v1, p0, Lq2/c;->t:Lai/blurrr/video/hardwarecodec/VideoEncoder;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 p1, 0x1

    :try_start_0
    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    const-wide v3, 0x201

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    sget-object v3, Lai/blurrr/video/hardwarecodec/VideoEncoder;->Companion:Lq2/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getTAG$cp()Ljava/lang/String;

    const/4 v3, -0x3

    if-eq v2, v3, :cond_0

    const/4 v3, -0x2

    const-string v4, "getOutputFormat(...)"

    const/4 v5, -0x1

    iget-object v6, p0, Lq2/c;->u:Landroid/media/MediaMuxer;

    if-eq v2, v3, :cond_9

    if-eq v2, v5, :cond_0

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoTrackId$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)I

    move-result v3

    if-ne v3, v5, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    invoke-static {v1, v3}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$setVideoTrackId$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;I)V

    :try_start_1
    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getMuxerBarrier$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Ljava/util/concurrent/CyclicBarrier;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/CyclicBarrier;->await()I

    move-result v3

    invoke-static {v3}, LH8/c;->a(I)Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V

    invoke-static {v1, p1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$setMuxerStarted$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;Z)V

    :cond_2
    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move v3, p1

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v7, Lai/blurrr/video/hardwarecodec/VideoEncoder;->Companion:Lq2/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getTAG$cp()Ljava/lang/String;

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v7

    iget-wide v7, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v7

    iget-wide v7, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoTimestamp$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-gez v7, :cond_4

    invoke-static {}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getTAG$cp()Ljava/lang/String;

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v7

    iget-wide v7, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoTimestamp$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)J

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v7

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoTimestamp$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v10

    const-string v11, "frame-rate"

    invoke-virtual {v10, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    int-to-float v10, v10

    const v11, 0x49742400    # 1000000.0f

    div-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_4
    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v7

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v7, :cond_5

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v7

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v7

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v8

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_5
    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoTrackId$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)I

    move-result v7

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v8

    invoke-virtual {v6, v7, v5, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;

    move-result-object v5

    iget-wide v7, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v1, v7, v8}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$setVideoTimestamp$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;J)V

    :cond_6
    invoke-virtual {v0, v2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoEncodedCount$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)I

    move-result v2

    add-int/2addr v2, p1

    invoke-static {v1, v2}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$setVideoEncodedCount$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;I)V

    if-eqz v3, :cond_0

    sget-object p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->Companion:Lq2/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getTAG$cp()Ljava/lang/String;

    invoke-static {}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getTAG$cp()Ljava/lang/String;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    invoke-static {}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".vCodec.stop()"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    invoke-static {}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".vCodec.release()"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :try_start_2
    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getFinishedBarrier$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Ljava/util/concurrent/CyclicBarrier;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/concurrent/CyclicBarrier;->await()I

    move-result p0

    invoke-static {p0}, LH8/c;->a(I)Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_7
    :try_start_3
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    sget-object p1, Lai/blurrr/video/hardwarecodec/VideoEncoder;->Companion:Lq2/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".muxer.stop()"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    invoke-static {}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".muxer.release()"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "muxer.stop() failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :goto_3
    const-wide/16 p0, -0x1

    invoke-static {v1, p0, p1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$setVideoTimestamp$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;J)V

    invoke-static {v1, v4}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$setMuxerStarted$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;Z)V

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getFinishedCallback$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_9
    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoTrackId$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)I

    move-result v2

    if-ne v2, v5, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    invoke-static {v1, v2}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$setVideoTrackId$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;I)V

    :try_start_4
    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getMuxerBarrier$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Ljava/util/concurrent/CyclicBarrier;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/CyclicBarrier;->await()I

    move-result v2

    invoke-static {v2}, LH8/c;->a(I)Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v2

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V

    invoke-static {v1, p1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$setMuxerStarted$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;Z)V

    goto/16 :goto_0

    :catch_4
    move-exception p0

    invoke-static {v1, p1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$setCorrupted$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;Z)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v0, "videoEncodedCount"

    invoke-static {v1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoEncodedCount$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    instance-of p1, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz p1, :cond_b

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v1

    const-string v2, "errorCode"

    invoke-virtual {p1, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v1, "diagnosticInfo"

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v1, "isRecoverable"

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    :cond_b
    throw p0
.end method
