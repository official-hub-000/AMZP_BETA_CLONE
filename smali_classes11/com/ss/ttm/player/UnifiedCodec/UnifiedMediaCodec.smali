.class public final Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttm/player/UnifiedCodec/IMediaCodec;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;
    }
.end annotation


# instance fields
.field public mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

.field public mCodecCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;

.field public mCodecFinalReuseEnable:Z

.field public final mCodecNameOrType:Ljava/lang/String;

.field public final mCodecStatistics:Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;

.field public mConfigureCalled:Z

.field public final mCreateBy:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

.field public mEnableReuse:Z

.field public mIsReused:Z

.field public mMimeType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mEnableReuse:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "name or type = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " createMethod:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedMediaCodec"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecNameOrType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCreateBy:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;

    invoke-direct {v0}, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;-><init>()V

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecStatistics:Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;

    return-void
.end method

.method public static createByCodecName(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;
    .locals 2

    new-instance v1, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;->CreateByName:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    invoke-direct {v1, p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;-><init>(Ljava/lang/String;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;)V

    return-object v1
.end method

.method public static createByCodecType(Ljava/lang/String;)Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;
    .locals 2

    new-instance v1, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;->CreateByType:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    invoke-direct {v1, p0, v0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;-><init>(Ljava/lang/String;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;)V

    return-object v1
.end method

.method private onAfterConfigure()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecStatistics:Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mIsReused:Z

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->configCodecEnd(Z)V

    return-void
.end method

.method private onAfterStart()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecStatistics:Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->startCodecEnd()V

    return-void
.end method

.method private onBeforeConfigure(Landroid/view/Surface;)V
    .locals 2

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getInstance()Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->reuseEnable(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Landroid/view/Surface;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecFinalReuseEnable:Z

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecStatistics:Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->createByCodecStart()V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecStatistics:Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->createByCodecEnd()V

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecStatistics:Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecFinalReuseEnable:Z

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->configCodecStart(Z)V

    return-void
.end method

.method private onBeforeStart()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecStatistics:Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;

    invoke-virtual {v0}, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->startCodecStart()V

    return-void
.end method


# virtual methods
.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mConfigureCalled:Z

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configure ignored, Format:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " flags:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " descrambler:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stack:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedMediaCodec"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mConfigureCalled:Z

    invoke-direct {p0, v3}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->onBeforeConfigure(Landroid/view/Surface;)V

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getInstance()Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    move-result-object v1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;ILandroid/media/MediaDescrambler;Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->checkCodecError()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->onAfterConfigure()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "create codec adapter failed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mConfigureCalled:Z

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "configure ignored, mediaFormat:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " crypto:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " flags:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " stack:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedMediaCodec"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mConfigureCalled:Z

    const-string v0, "mime"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mMimeType:Ljava/lang/String;

    invoke-direct {p0, v3}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->onBeforeConfigure(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecStatistics:Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;

    invoke-virtual {p0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->isVideo()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/statistics/MediaCodecStatistics;->setIsVideo(Z)V

    invoke-static {}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->getInstance()Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;

    move-result-object v1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/ttm/player/UnifiedCodec/MediaCodecManager;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;)Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->checkCodecError()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->onAfterConfigure()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "create codec adapter failed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final dequeueInputBuffer(J)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->dequeueInputBuffer(J)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x3e8

    return v0
.end method

.method public final dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, -0x3e8

    return v0
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->flush()V

    :cond_0
    return-void
.end method

.method public forceDisableReuse()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->setReusable(Z)V

    return-void
.end method

.method public final getCodecAdapter()Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    return-object v0
.end method

.method public final getCodecCallback()Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;

    return-object v0
.end method

.method public getCodecHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->getCodecHandler()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final getCodecNameOrType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecNameOrType:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateMethod()Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCreateBy:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec$CreateBy;

    return-object v0
.end method

.method public final getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputBuffers()[Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputImage(I)Landroid/media/Image;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isReuseEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mEnableReuse:Z

    return v0
.end method

.method public final isVideo()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mMimeType:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->isVideo(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final queueInputBuffer(IIIJI)V
    .locals 7

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->queueInputBuffer(IIIJI)V

    :cond_0
    return-void
.end method

.method public final queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V
    .locals 7

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->release()V

    :cond_0
    return-void
.end method

.method public releaseOutputBuffer(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->releaseOutputBuffer(IJ)V

    :cond_0
    return-void
.end method

.method public releaseOutputBuffer(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->releaseOutputBuffer(IZ)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->reset()V

    :cond_0
    return-void
.end method

.method public final setCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    invoke-interface {v0, p0, p1}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->setCallback(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;)V

    :cond_0
    return-void
.end method

.method public final setCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->setCallback(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final setCodecCallback(Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecCallback:Lcom/ss/ttm/player/UnifiedCodec/callback/CodecCallback;

    return-void
.end method

.method public final setEnableReuse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mEnableReuse:Z

    return-void
.end method

.method public final setOutputSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->setOutputSurface(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public setParameters(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final setVideoScalingMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->getMediaCodec()Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start codecAdapter:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedMediaCodec"

    invoke-static {v0, v1}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->onBeforeStart()V

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->start()V

    :cond_0
    invoke-direct {p0}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->onAfterStart()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->mCodecAdapter:Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttm/player/UnifiedCodec/codec/CodecAdapter;->stop()V

    :cond_0
    return-void
.end method
