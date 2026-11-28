.class public final Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;


# static fields
.field public static sCodecNum:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

.field public final mCodec:Landroid/media/MediaCodec;

.field public mErrorHappened:Z

.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->sCodecNum:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DirectCodecAdapter sCodecNum:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->sCodecNum:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectCodecAdapter"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public canReuseType(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;
    .locals 2

    const-string v1, "DirectCodecAdapter"

    const-string v0, "setCanReuseType setCodecCallback ignore..."

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;->CODEC_RESULT_NO:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;

    return-object v0
.end method

.method public checkCodecError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mErrorHappened:Z

    return v0
.end method

.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V
    .locals 3

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DirectCodecAdapter configure exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectCodecAdapter"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mErrorHappened:Z

    throw v2

    :cond_0
    :goto_0
    return-void
.end method

.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DirectCodecAdapter configure exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectCodecAdapter"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mErrorHappened:Z

    throw v2
.end method

.method public dequeueInputBuffer(J)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    return v0
.end method

.method public dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    return v0
.end method

.method public flush()V
    .locals 2

    const-string v1, "DirectCodecAdapter"

    const-string v0, "DirectCodecAdapter flush"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    return-void
.end method

.method public getCodecHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public getMediaCodec()Landroid/media/MediaCodec;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    return-object v0
.end method

.method public prepareReuse()V
    .locals 2

    const-string v1, "DirectCodecAdapter"

    const-string v0, "DirectCodecAdapter prepareReuse ignore..."

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public queueInputBuffer(IIIJI)V
    .locals 7

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public release()V
    .locals 2

    const-string v1, "DirectCodecAdapter"

    const-string v0, "DirectCodecAdapter release"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->sCodecNum:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public releaseOutputBuffer(IJ)V
    .locals 2

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    :cond_0
    return-void
.end method

.method public releaseOutputBuffer(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public reset()V
    .locals 3

    const-string v0, "DirectCodecAdapter reset +++"

    const-string v2, "DirectCodecAdapter"

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    :cond_0
    const-string v0, "DirectCodecAdapter reset ---"

    invoke-static {v2, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCallback(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V
    .locals 2

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x15

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "DirectCodecAdapter"

    const-string v0, "DirectCodecAdapter set callback"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    invoke-direct {v1, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;-><init>(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V

    iput-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p2}, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->setCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V

    goto :goto_0
.end method

.method public setCallback(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;Landroid/os/Handler;)V
    .locals 3

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x17

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "DirectCodecAdapter"

    const-string v0, "DirectCodecAdapter set callback handler"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    if-nez v0, :cond_1

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "mc2_async_direct"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    invoke-direct {v0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;-><init>(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCallbackWrapper:Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p2}, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->setCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V

    goto :goto_0
.end method

.method public setCodecCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;)V
    .locals 2

    const-string v1, "DirectCodecAdapter"

    const-string v0, "DirectCodecAdapter setCodecCallback not implemented"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOutputSurface(Landroid/view/Surface;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DirectCodecAdapter setOutputSurface, surface:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectCodecAdapter"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/ss/ttm/player/UnifiedCodec/util/DeviceUtils;->SDK_INT:I

    const/16 v0, 0x17

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public setReusable(Z)V
    .locals 2

    const-string v1, "DirectCodecAdapter"

    const-string v0, "DirectCodecAdapter ignore setReusable..."

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .locals 2

    const-string v1, "DirectCodecAdapter"

    const-string v0, "DirectCodecAdapter start ..."

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public stop()V
    .locals 2

    const-string v1, "DirectCodecAdapter"

    const-string v0, "DirectCodecAdapter stop ..."

    invoke-static {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/codec/DirectCodecAdapter;->mCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    return-void
.end method
