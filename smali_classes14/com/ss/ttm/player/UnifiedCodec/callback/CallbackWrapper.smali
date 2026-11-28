.class public final Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;
.super Landroid/media/MediaCodec$Callback;


# instance fields
.field public mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;

.field public mUnifiedMediaCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mUnifiedMediaCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    iput-object p2, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;

    return-object v0
.end method

.method public final getMediaCodec()Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mUnifiedMediaCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    return-object v0
.end method

.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mUnifiedMediaCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;->onError(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Landroid/media/MediaCodec$CodecException;)V

    :cond_0
    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mUnifiedMediaCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;->onInputBufferAvailable(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;I)V

    :cond_0
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mUnifiedMediaCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    invoke-virtual {v1, v0, p2, p3}, Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;->onOutputBufferAvailable(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mUnifiedMediaCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;->onOutputFormatChanged(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method

.method public final setCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;

    return-void
.end method

.method public setMediaCodec(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/callback/CallbackWrapper;->mUnifiedMediaCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    return-void
.end method
