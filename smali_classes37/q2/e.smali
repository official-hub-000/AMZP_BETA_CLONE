.class public final Lq2/e;
.super Lkotlin/coroutines/a;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic n:Lai/blurrr/video/hardwarecodec/VideoEncoder;


# direct methods
.method public constructor <init>(Lai/blurrr/video/hardwarecodec/VideoEncoder;)V
    .locals 0

    iput-object p1, p0, Lq2/e;->n:Lai/blurrr/video/hardwarecodec/VideoEncoder;

    sget-object p1, Lca/t;->n:Lca/t;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VideoEncoder awaitEncodedFrame video exception handled, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p0, p0, Lq2/e;->n:Lai/blurrr/video/hardwarecodec/VideoEncoder;

    invoke-static {p0}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getVideoCodec$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    invoke-static {p0}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getMuxerBarrier$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Ljava/util/concurrent/CyclicBarrier;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CyclicBarrier;->reset()V

    :cond_0
    invoke-static {p0}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getFinishedBarrier$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Ljava/util/concurrent/CyclicBarrier;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/CyclicBarrier;->reset()V

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->sendAudioEndOfStream()V

    invoke-static {p0}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$getFinishedCallback$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->access$setFinishedCallback$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
