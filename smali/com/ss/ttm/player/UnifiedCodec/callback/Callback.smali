.class public abstract Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onError(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Landroid/media/MediaCodec$CodecException;)V
.end method

.method public abstract onInputBufferAvailable(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;I)V
.end method

.method public abstract onOutputBufferAvailable(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
.end method

.method public abstract onOutputFormatChanged(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Landroid/media/MediaFormat;)V
.end method
