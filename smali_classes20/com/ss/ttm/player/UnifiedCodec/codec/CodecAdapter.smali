.class public interface abstract Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;
.super Ljava/lang/Object;


# virtual methods
.method public abstract canReuseType(Lcom/ss/ttm/player/UnifiedCodec/codec/FormatWrapper;)Lcom/ss/ttm/player/UnifiedCodec/reuse/ReuseHelper$ReuseResult;
.end method

.method public abstract checkCodecError()Z
.end method

.method public abstract configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V
.end method

.method public abstract configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
.end method

.method public abstract dequeueInputBuffer(J)I
.end method

.method public abstract dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
.end method

.method public abstract flush()V
.end method

.method public abstract getCodecHandler()Landroid/os/Handler;
.end method

.method public abstract getMediaCodec()Landroid/media/MediaCodec;
.end method

.method public abstract prepareReuse()V
.end method

.method public abstract queueInputBuffer(IIIJI)V
.end method

.method public abstract release()V
.end method

.method public abstract releaseOutputBuffer(IJ)V
.end method

.method public abstract releaseOutputBuffer(IZ)V
.end method

.method public abstract reset()V
.end method

.method public abstract setCallback(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V
.end method

.method public abstract setCallback(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;Landroid/os/Handler;)V
.end method

.method public abstract setCodecCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;)V
.end method

.method public abstract setOutputSurface(Landroid/view/Surface;)V
.end method

.method public abstract setReusable(Z)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
