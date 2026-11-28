.class public Lcom/ss/ttm/player/AJMediaCodec$1;
.super Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttm/player/AJMediaCodec;->setCallback(I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttm/player/AJMediaCodec;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/AJMediaCodec;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    invoke-direct {p0}, Lcom/ss/ttm/player/UnifiedCodec/callback/Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 3

    const-string v2, "JAJMediaCodec"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ttmn: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-boolean v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->mCodecIsClosed:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-wide v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/AJMediaCodec;->_onError(J)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onInputBufferAvailable(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v0, v0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-ne p1, v0, :cond_1

    sget-object v2, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-boolean v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->mCodecIsClosed:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-wide v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    invoke-static {v0, v1, p2}, Lcom/ss/ttm/player/AJMediaCodec;->_onEmptyBuffer(JI)V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public onOutputBufferAvailable(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 12

    const-string v4, "ttmn: "

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v0, v0, Lcom/ss/ttm/player/AJMediaCodec;->mUnifiedCodec:Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;

    if-ne p1, v0, :cond_2

    sget-object v3, Lcom/ss/ttm/player/AJMediaCodec;->mAsyncLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-boolean v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->mCodecIsClosed:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "JAJMediaCodec"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/ss/ttm/utils/AVLogger;->Error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-wide v4, v0, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    iget v7, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v9, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v11, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move v6, p2

    invoke-static/range {v4 .. v11}, Lcom/ss/ttm/player/AJMediaCodec;->_onFilledBuffer(JIIIJI)V

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public onOutputFormatChanged(Lcom/ss/ttm/player/UnifiedCodec/UnifiedMediaCodec;Landroid/media/MediaFormat;)V
    .locals 15

    const-string v6, "stride"

    const-string v7, "slice-height"

    const-string v8, "color-transfer"

    const-string v10, "color-format"

    const-string v2, "channel-count"

    const-string v4, "sample-rate"

    const-string v9, "crop-right"

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    move-object/from16 v3, p2

    iput-object v3, v0, Lcom/ss/ttm/player/AJMediaCodec;->mOutputMediaFormat:Landroid/media/MediaFormat;

    if-eqz v3, :cond_d

    :try_start_0
    const-string v0, "mime"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "video"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "crop-top"

    const-string v1, "crop-bottom"

    const-string v14, "crop-left"

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v3, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v12, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    if-eqz v13, :cond_2

    invoke-virtual {v3, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v3, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v9, v0

    add-int/lit8 v0, v9, 0x1

    :goto_1
    iput v0, v12, Lcom/ss/ttm/player/AJMediaFormat;->width:I

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v9, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    if-eqz v13, :cond_1

    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    :goto_2
    iput v0, v9, Lcom/ss/ttm/player/AJMediaFormat;->height:I

    invoke-virtual {v3, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    goto :goto_3

    :cond_1
    const-string v0, "height"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_2
    const-string v0, "width"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :goto_3
    const/16 v0, 0x15

    if-eq v1, v0, :cond_3

    const v0, 0x7f000100

    if-eq v1, v0, :cond_3

    const v0, 0x7fa30c00

    if-eq v1, v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    const/4 v0, 0x3

    iput v0, v1, Lcom/ss/ttm/player/AJMediaFormat;->colorFormat:I

    goto :goto_5

    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/ttm/player/AJMediaFormat;->colorFormat:I

    :goto_5
    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    goto :goto_6

    :cond_5
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    const/16 v0, 0x12

    iput v0, v1, Lcom/ss/ttm/player/AJMediaFormat;->colorTrans:I

    goto :goto_7

    :cond_6
    :goto_6
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/ttm/player/AJMediaFormat;->colorTrans:I

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    const/16 v0, 0x10

    iput v0, v1, Lcom/ss/ttm/player/AJMediaFormat;->colorTrans:I

    :goto_7
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    invoke-virtual {v3, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_8
    iput v0, v1, Lcom/ss/ttm/player/AJMediaFormat;->sliceHeight:I

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_9
    iput v0, v1, Lcom/ss/ttm/player/AJMediaFormat;->stride:I

    :cond_8
    const-string v0, "audio"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_a
    iput v0, v1, Lcom/ss/ttm/player/AJMediaFormat;->sampleRate:I

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v1, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_b
    iput v0, v1, Lcom/ss/ttm/player/AJMediaFormat;->channelCount:I

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    :goto_c
    const/4 v3, 0x0

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-object v0, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    invoke-virtual {v0}, Lcom/ss/ttm/player/AJMediaFormat;->reset()V

    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-wide v0, v0, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    const/4 v3, 0x0

    const/4 v2, -0x1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    invoke-static/range {v0 .. v10}, Lcom/ss/ttm/player/AJMediaCodec;->_onFormatChanged(JIIIIIIIII)V

    const/4 v3, -0x1

    :goto_d
    iget-object v0, p0, Lcom/ss/ttm/player/AJMediaCodec$1;->this$0:Lcom/ss/ttm/player/AJMediaCodec;

    iget-wide v1, v0, Lcom/ss/ttm/player/AJMediaCodec;->mHandler:J

    iget-object v0, v0, Lcom/ss/ttm/player/AJMediaCodec;->mAJMediaFormat:Lcom/ss/ttm/player/AJMediaFormat;

    iget v4, v0, Lcom/ss/ttm/player/AJMediaFormat;->width:I

    iget v5, v0, Lcom/ss/ttm/player/AJMediaFormat;->height:I

    iget v6, v0, Lcom/ss/ttm/player/AJMediaFormat;->sampleRate:I

    iget v7, v0, Lcom/ss/ttm/player/AJMediaFormat;->channelCount:I

    iget v8, v0, Lcom/ss/ttm/player/AJMediaFormat;->colorFormat:I

    iget v9, v0, Lcom/ss/ttm/player/AJMediaFormat;->colorTrans:I

    iget v10, v0, Lcom/ss/ttm/player/AJMediaFormat;->sliceHeight:I

    iget v11, v0, Lcom/ss/ttm/player/AJMediaFormat;->stride:I

    invoke-static/range {v1 .. v11}, Lcom/ss/ttm/player/AJMediaCodec;->_onFormatChanged(JIIIIIIIII)V

    return-void
.end method
