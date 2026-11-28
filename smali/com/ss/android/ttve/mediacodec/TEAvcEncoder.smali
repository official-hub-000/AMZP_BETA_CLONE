.class public Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$HWEncodeParams;,
        Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;
    }
.end annotation


# static fields
.field public static DEBUG:Z = false

.field public static ENCODE_RESOLUTION_ALIGN:I = 0x10

.field public static MAX_FRAME_RATE:I = 0x7d0

.field public static MAX_PRODUCT_OF_SIZE_AND_FPS:J = -0x1L

.field public static MIN_FRAME_RATE:I = 0x7

.field public static file_count:I = 0x0

.field public static final kInitSyncObj:Ljava/lang/Object;

.field public static kInitialized:Ljava/lang/Boolean; = null

.field public static mJsonSettings:Ljava/lang/String; = ""

.field public static m_uploadSpeed:I = -0x2

.field public static s_IsSupportHdr10bit:Ljava/lang/Boolean;


# instance fields
.field public AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;",
            ">;"
        }
    .end annotation
.end field

.field public final ENCODE_COUNT_DEFAULT:I

.field public MINIMUM_KEY_FRAME_PTS_DISTANCE_IN_US:J

.field public configByte:[B

.field public hasBFrame:Z

.field public isEnableHwEncoderOpt:Z

.field public isOesTexture:Z

.field public isSupportBFrame:Z

.field public mBufferIndex:I

.field public mByteBuf:Ljava/nio/ByteBuffer;

.field public mEnableEncodeBt601:Z

.field public mEnableOperatingRate:Z

.field public mEncFrameCount:J

.field public mEncodedFrameSize:I

.field public mEncodedFrameSizeSum:F

.field public mEndOfStream:Z

.field public mFirstFrame:Z

.field public mFirstFrameTimestamp:J

.field public mGOPSize:J

.field public mHandler:Landroid/os/Handler;

.field public mLastEncodeFramePTS:J

.field public mLastFramePTS:J

.field public mLastKeyFramePTS:J

.field public mNeedIFrame:Z

.field public mPicBufferCount:J

.field public mPicEncodeCount:J

.field public mPicSendCount:J

.field public mProcessSCTimestamp:J

.field public mRecorderEncodeFail:Z

.field public mTotalFrameCount:J

.field public mUseForRecorder:Z

.field public m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

.field public m_OesFlipY:Z

.field public m_OesSrcHeight:I

.field public m_OesSrcRotation:I

.field public m_OesSrcWidth:I

.field public m_PTSQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public m_bByteVC110BitHWDecoder:Z

.field public m_bColorRangeFull:I

.field public m_bEncodeGLFinish:Z

.field public m_bEncodeOESTexture:Z

.field public m_bEncoderBanExtraDataLoop:Z

.field public m_bEncoderGLContextReuse:Z

.field public m_bNeedSingalEnd:Z

.field public m_bPrintExistBFrame:Z

.field public m_bSignalEndOfStream:Z

.field public m_bSuccessInit:Z

.field public m_bitRate:I

.field public m_codecFormat:Landroid/media/MediaFormat;

.field public m_codec_type:I

.field public m_colorFormat:I

.field public m_colorTrc:I

.field public m_colorspace:I

.field public m_configStatus:I

.field public m_dHpBitrateRatio:D

.field public m_eglStateSaver:Lcom/ss/android/ttve/common/TEEglStateSaver;

.field public m_encodeStartTime:J

.field public m_frameRate:I

.field public m_getnerateIndex:J

.field public m_height:I

.field public m_height_align:I

.field public m_iFrameInternal:I

.field public m_isNeedReconfigure:Z

.field public m_lastCodecData:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;

.field public m_lastDts:J

.field public m_level:I

.field public m_maxBitRate:I

.field public m_mediaCodec:Landroid/media/MediaCodec;

.field public m_mime_type:Ljava/lang/String;

.field public m_pageMode:I

.field public m_profile:I

.field public m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

.field public m_streamID:I

.field public m_surface:Landroid/view/Surface;

.field public m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

.field public m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

.field public m_useInputSurface:Z

.field public m_width:I

.field public m_width_align:I

.field public pps:[B

.field public sps:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->kInitSyncObj:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->kInitialized:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->file_count:I

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->ENCODE_COUNT_DEFAULT:I

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_PTSQueue:Ljava/util/Queue;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_lastDts:J

    const/4 v9, 0x0

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bPrintExistBFrame:Z

    const/4 v8, 0x0

    iput-object v8, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    iput-object v8, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    iput-object v8, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    iput-object v8, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codec_type:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcRotation:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcWidth:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcHeight:I

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesFlipY:Z

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_frameRate:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorFormat:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_maxBitRate:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_iFrameInternal:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_profile:I

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isSupportBFrame:Z

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorspace:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bColorRangeFull:I

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorTrc:I

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    iput-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_dHpBitrateRatio:D

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_level:I

    iput-boolean v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_useInputSurface:Z

    iput-wide v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_getnerateIndex:J

    const/4 v6, -0x1

    iput v6, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_pageMode:I

    iput v6, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_streamID:I

    const-string v0, "video/avc"

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mime_type:Ljava/lang/String;

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mNeedIFrame:Z

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->hasBFrame:Z

    iput-wide v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mProcessSCTimestamp:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEncodedFrameSizeSum:F

    iput v6, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEncodedFrameSize:I

    iput-object v8, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_lastCodecData:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bSuccessInit:Z

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_isNeedReconfigure:Z

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bNeedSingalEnd:Z

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bSignalEndOfStream:Z

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bByteVC110BitHWDecoder:Z

    iput v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_encodeStartTime:J

    iput-object v8, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    iput-object v8, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeOESTexture:Z

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderGLContextReuse:Z

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderBanExtraDataLoop:Z

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isEnableHwEncoderOpt:Z

    iput-boolean v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeGLFinish:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrameTimestamp:J

    iput-wide v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mLastKeyFramePTS:J

    const-wide/32 v0, 0x7a120

    iput-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->MINIMUM_KEY_FRAME_PTS_DISTANCE_IN_US:J

    iput-wide v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEncFrameCount:J

    iput-wide v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mTotalFrameCount:J

    iput-wide v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mLastFramePTS:J

    iput-wide v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mGOPSize:J

    iput-boolean v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEnableOperatingRate:Z

    iput-boolean v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEnableEncodeBt601:Z

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mRecorderEncodeFail:Z

    iput-object v8, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mHandler:Landroid/os/Handler;

    iput-wide v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mLastEncodeFramePTS:J

    iput-wide v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    iput-wide v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    iput-wide v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isOesTexture:Z

    iput-object v8, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mByteBuf:Ljava/nio/ByteBuffer;

    iput-boolean v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrame:Z

    iput-boolean v9, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    iput v6, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mBufferIndex:I

    return-void
.end method

.method private addOutputData([BLandroid/media/MediaCodec$BufferInfo;)V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encode: pts queue size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_PTSQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " avc sdata size= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "TEAvcEncoder"

    invoke-static {v8, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_PTSQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_profile:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encode: no available pts!!! profile "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_profile:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_PTSQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "encode: no available pts!!!"

    invoke-static {v8, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;

    invoke-direct {v7}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;-><init>()V

    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    :goto_0
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v4

    const-string v1, "ve_enable_opt_hwencode_dts"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, ", dts = "

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_PTSQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    move-wide v0, v2

    :cond_2
    :goto_1
    iput-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_lastDts:J

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "isSupportBFrame:"

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isSupportBFrame:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", pts = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " add codecdata-encode AVCQueue-size= "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;->data:[B

    iput-wide v2, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;->pts:J

    iput-wide v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;->dts:J

    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;->flag:I

    goto :goto_3

    :cond_3
    iget-wide v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_lastDts:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    long-to-float v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-long v0, v4

    iget-boolean v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bPrintExistBFrame:Z

    if-nez v4, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "exist B frame, pts = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bPrintExistBFrame:Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_PTSQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-boolean v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isSupportBFrame:Z

    if-eqz v4, :cond_5

    const-wide/32 v4, 0x30d40

    sub-long/2addr v0, v4

    goto :goto_2

    :cond_5
    move-wide v0, v2

    goto :goto_2

    :cond_6
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v7}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Add data to AVCQueue FAILED! Packet lost! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method private checkHDR10bitSupport()Z
    .locals 8

    const-string v5, "TEAvcEncoder"

    const/4 v7, 0x0

    :try_start_0
    const-string v0, "video/hevc"

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v7

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v4, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    const/16 v0, 0x36

    if-ne v1, v0, :cond_1

    const/4 v7, 0x1

    const-string v0, "Support 10bit buffer format"

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkHDR10bitSupport failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v7
.end method

.method private cleanUpMediaCodec()I
    .locals 7

    const-string v3, "TEAvcEncoder"

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/16 v6, -0xd5

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :cond_1
    const/16 v5, 0x1e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    if-nez v0, :cond_3

    if-lez v5, :cond_3

    const-wide/16 v0, 0x2710

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->drainOutputBuffer(J)I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CleanUpMediaCodec drainOutputBuffer failed ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CleanUpMediaCodec: cnt= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mEndOfStream = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    if-nez v0, :cond_4

    const-string v0, "CleanUpMediaCodec: Not reaching end of stream but encoder is alive so let\'s keep it going!"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->restartEncoder()I

    move-result v0

    if-gez v0, :cond_5

    const-string v1, "CleanupMediaCodec restartEncoder failed"

    new-array v0, v4, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v3, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_5
    return v4

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CleanUpMediaCodec signalEndOfInputStream exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v3, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CleanUpMediaCodec"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method private configEncode()I
    .locals 12

    const-string v4, "TEAvcEncoder"

    const-string v2, "m_mediaCodec.createInputSurface(), m_surface.isValid="

    const-string v10, "configEncode caps "

    const-string v11, "configEncode supports "

    const-string v8, "HW maybe OVERLOAD, MaxCodecBlocksSize is: "

    const-string v3, "configEncode"

    invoke-static {v3}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_1
    const/4 v6, 0x1

    sput-boolean v6, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->sHWEncoderStateIsBeforeRunning:Z

    sput-boolean v6, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->sExistHWEncoder:Z

    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_frameRate:I

    mul-int/2addr v1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->tryUseCodecBlocksSize(II)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->getMaxCodecBlocksSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", UsedCodecBlocksSize is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->getUsedCodecBlocksSize()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mime_type:Ljava/lang/String;

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v8

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v9, v5

    invoke-virtual {v8, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OMX.google."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "TEAvcEncoder mediaCodecInfo Name() startsWith OMX.google."

    new-array v0, v5, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v4, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0

    :cond_3
    invoke-direct {p0, v8}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reconfigureMediaFormat(Landroid/media/MediaCodecInfo;)I

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "TEAvcEncoder reconfigureMediaFormat failed"

    new-array v0, v5, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v4, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    return v0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0, v7, v7, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_useInputSurface:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    if-nez v0, :cond_5

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_1
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v5

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TEAvcEncoder configEncode Exception"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v4, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3, v0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x4

    return v0
.end method

.method public static convertTexToBitmap(III)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->readTextureToByteBuffer(III)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v0
.end method

.method public static createEncoderObject()Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;
    .locals 1

    new-instance v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;

    invoke-direct {v0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;-><init>()V

    return-object v0
.end method

.method private drainOutputBuffer(J)I
    .locals 13

    const-string v6, "configByte = null and mBufferIndex = MediaCodec.INFO_TRY_AGAIN_LATER, timeoutUs: "

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-string v0, "drainOutputBuffer before dequeueOutputBuffer"

    const-string v3, "TEAvcEncoder"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, -0x1

    iput v5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mBufferIndex:I

    const/16 v12, -0xd6

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    iput v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mBufferIndex:I

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    if-nez v0, :cond_0

    if-ne v1, v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HW_ENCODE drainOutputBuffer mBufferIndex "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mBufferIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " buffer-flag= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mBufferIndex:I

    if-ltz v0, :cond_5

    iget v6, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v5, v6, [B

    :try_start_1
    invoke-direct {p0, v0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->getOutputBufferByIdx(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v0, 0x2

    if-ne v8, v0, :cond_1

    const-string v0, "HW_ENCODE drainOutputBuffer BUFFER_FLAG_CODEC_CONFIG"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    goto :goto_2

    :cond_1
    const/4 v1, 0x5

    const-wide/16 v10, 0x1

    const/4 v7, 0x1

    const/4 v9, 0x4

    if-ne v8, v7, :cond_4

    const-string v0, "HW_ENCODE drainOutputBuffer data BUFFER_FLAG_KEY_FRAME"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    if-eqz v7, :cond_3

    array-length v0, v7

    if-le v0, v9, :cond_3

    array-length v0, v7

    add-int/lit8 v0, v0, 0x4

    if-le v6, v0, :cond_3

    aget-byte v8, v5, v9

    aget-byte v0, v7, v9

    if-ne v8, v0, :cond_2

    array-length v0, v7

    add-int/lit8 v0, v0, 0x4

    aget-byte v0, v5, v0

    and-int/lit8 v0, v0, 0x1f

    if-ne v0, v1, :cond_2

    array-length v0, v7

    sub-int/2addr v6, v0

    new-array v1, v6, [B

    array-length v0, v7

    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v1

    :cond_2
    :goto_1
    invoke-direct {p0, v5, v2}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->addOutputData([BLandroid/media/MediaCodec$BufferInfo;)V

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    add-long/2addr v0, v10

    iput-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    goto :goto_2

    :cond_3
    const-string v0, "I can\'t find configByte!!!! NEED extract from I frame!!!"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-ne v8, v9, :cond_6

    const-string v0, "HW_ENCODE drainOutputBuffer BUFFER_FLAG_END_OF_STREAM"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    :cond_5
    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mBufferIndex:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_a

    const-string v0, "HW_ENCODE drainOutputBuffer INFO_OUTPUT_FORMAT_CHANGED"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "HW_ENCODE drainOutputBuffer data"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5, v2}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->addOutputData([BLandroid/media/MediaCodec$BufferInfo;)V

    if-le v6, v9, :cond_7

    aget-byte v0, v5, v9

    and-int/lit8 v0, v0, 0x1f

    if-eq v0, v7, :cond_7

    if-eq v0, v1, :cond_7

    iput-boolean v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->hasBFrame:Z

    :cond_7
    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    add-long/2addr v0, v10

    iput-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    :goto_2
    :try_start_2
    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mBufferIndex:I

    invoke-virtual {v1, v0, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mBufferIndex:I

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOutputBufferByIdx exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v3, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getOutputBufferByIdx"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :goto_3
    :try_start_3
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getOutputFormat exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v3, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "getOutputFormat"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :goto_4
    const-string v0, "csd-0"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v5

    const-string v0, "csd-1"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->sps:[B

    array-length v1, v0

    :goto_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->pps:[B

    array-length v0, v0

    add-int/2addr v1, v0

    :cond_8
    new-array v2, v1, [B

    iput-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    if-eqz v5, :cond_9

    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->sps:[B

    array-length v0, v1

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_9
    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->pps:[B

    iget-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->sps:[B

    array-length v1, v0

    array-length v0, v3

    invoke-static {v3, v4, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a
    return v4

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :catch_2
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "releaseOutputBuffer exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v3, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "releaseOutputBuffer"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :catch_3
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dequeueOutputBuffer exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v3, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "drainOutputBuffer"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    return v12
.end method

.method private forceToPrepareKeyFrame()I
    .locals 5

    const-string v0, "forceToPrepareKeyFrame"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    const-string v0, "HW_ENCODE forceToPrepareKeyFrame"

    const-string v4, "TEAvcEncoder"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    const/16 v3, 0x1e

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    if-nez v0, :cond_2

    const-wide/16 v0, 0x2710

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->drainOutputBuffer(J)I

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "forceToPrepareKeyFrame failed ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mBufferIndex:I

    if-ltz v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->restartEncoder()I

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    const/4 v0, 0x0

    return v0

    :cond_3
    add-int/lit8 v3, v3, -0x1

    if-gtz v3, :cond_0

    goto :goto_0
.end method

.method private getDequeueBufferTimeOut()I
    .locals 6

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_mediacodec_encode_timeout_optimize"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_0

    iget-wide v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    if-lt v0, v4, :cond_0

    const/16 v0, 0x2710

    return v0

    :cond_0
    return v5
.end method

.method private getInputBufferByIdx(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private getOutputBufferByIdx(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static initializeHookImageCopy()V
    .locals 4

    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->kInitialized:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->kInitSyncObj:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->kInitialized:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v3

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->kInitialized:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "veabtest_hook_image_copy"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->shouldHookImageCopy()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEUtils;->nativeHookImageCopy()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "TEAvcEncoder"

    const-string v0, "Hook image copy failed"

    invoke-static {v1, v0, v2}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private mediaCodecStart()I
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "veabtest_hook_image_copy"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->shouldHookImageCopy()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    :goto_0
    return v4

    :cond_1
    const-wide/16 v2, -0x1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEUtils;->nativeGetPThreadId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/ttve/nativePort/TEUtils;->nativeSetEncodeThreadId(J)V

    new-instance v1, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$1;-><init>(Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;)V

    sget-object v0, Lcom/ss/android/ttve/nativePort/CatchStrategy;->CAN_HOLD:Lcom/ss/android/ttve/nativePort/CatchStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ttve/nativePort/TEUtils;->nativeTryExecute(Ljava/lang/Runnable;I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "TEAvcEncoder"

    const-string v0, "MediaCodec.start() failed!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2, v3}, Lcom/ss/android/ttve/nativePort/TEUtils;->nativeSetEncodeThreadId(J)V

    goto :goto_0

    :goto_1
    invoke-static {v2, v3}, Lcom/ss/android/ttve/nativePort/TEUtils;->nativeSetEncodeThreadId(J)V

    const/4 v0, -0x4

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v3}, Lcom/ss/android/ttve/nativePort/TEUtils;->nativeSetEncodeThreadId(J)V

    throw v0
.end method

.method public static readTextureToByteBuffer(III)Ljava/nio/ByteBuffer;
    .locals 10

    const/4 v4, 0x1

    new-array v3, v4, [I

    new-array v5, v4, [I

    const v0, 0x8ca6

    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v4, v3, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v3, v6

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    const/16 v0, 0xde1

    invoke-static {v2, v1, v0, p0, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    move v8, p1

    move v9, p2

    mul-int v0, v8, v9

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    const/16 p0, 0x1908

    const/16 p1, 0x1401

    move v7, v6

    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    aget v0, v5, v6

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v4, v3, v6}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    return-object p2
.end method

.method private reconfigureMediaFormat(Landroid/media/MediaCodecInfo;)I
    .locals 10

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    const-string v0, "CodecNames:"

    const-string v2, "TEAvcEncoder"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    array-length v5, v6

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Codec: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mime_type:Ljava/lang/String;

    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    invoke-static {v3, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v1, "color-format"

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorFormat:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v1, "bitrate"

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_frameRate:I

    sget-wide v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->MAX_PRODUCT_OF_SIZE_AND_FPS:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    mul-int/2addr v1, v0

    int-to-long v0, v1

    div-long/2addr v5, v0

    int-to-long v0, v7

    cmp-long v8, v0, v5

    if-lez v8, :cond_1

    long-to-int v7, v5

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "frame-rate"

    invoke-virtual {v1, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v1, "i-frame-interval"

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_iFrameInternal:I

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_iFrameInternal:I

    mul-int/2addr v7, v0

    int-to-long v0, v7

    iput-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mGOPSize:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " m_colorspace "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorspace:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " m_bColorRangeFull "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bColorRangeFull:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " m_colorTrc "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorTrc:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v1, "color-standard"

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorspace:I

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v1, "color-range"

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bColorRangeFull:I

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v1, "color-transfer"

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorTrc:I

    invoke-virtual {v5, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mime_type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setProfile(Landroid/media/MediaCodecInfo$CodecCapabilities;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setCacMode(Landroid/media/MediaCodecInfo;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setQpParameters(Landroid/media/MediaCodecInfo;)V

    invoke-direct {p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setBFrames()V

    iput-wide v3, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEncFrameCount:J

    const/16 v0, 0x8

    new-array v3, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_frameRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_iFrameInternal:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorFormat:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codec_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mGOPSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "RequestSyncFrame width:[%d] height:[%d] frameRate:[%d] iFrameInternal:[%d] bitRate:[%d] colorFormat:[%d] codec_type:[%d] gop_size: [%d]"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method

.method private reportEncInfo()V
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "picEncodeCount"

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "picBufferCount"

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "picSendCount"

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "useForRecorder"

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "vesdk_event_hwencode_error"

    const-string v1, "behavior"

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v3, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZZ)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "releaseEncoder, Exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v3, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    const-string v1, "TEAvcEncoder"

    invoke-static {v1, v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "errFunction"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "errMessage"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "useForRecorder"

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_hwencode_error"

    const-string v0, "behavior"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    const-string v1, "TEAvcEncoder"

    invoke-static {v1, v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static saveFrameToFile(IIIJ)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private setBFrames()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_encode_bframe_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set BFrame count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEAvcEncoder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "max-bframes"

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0
.end method

.method private setBitRateMode(Landroid/media/MediaCodecInfo$CodecCapabilities;)V
    .locals 5

    const-string v2, "BITRATE_MODE_VBR"

    const-string v1, "BITRATE_MODE_CBR"

    const-string v0, "BITRATE_MODE_CQ"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v4, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEAvcEncoder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v1, "bitrate-mode"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void
.end method

.method private setByteVC110BitHWDecoderFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bByteVC110BitHWDecoder:Z

    return-void
.end method

.method private setCacMode(Landroid/media/MediaCodecInfo;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".qcom."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".qti."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    return-void
.end method

.method public static setEncodeParams(Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$HWEncodeParams;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setEncodeParams "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$HWEncodeParams;->maxProductOfSizeAndFps:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEAvcEncoder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$HWEncodeParams;->maxProductOfSizeAndFps:J

    sput-wide v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->MAX_PRODUCT_OF_SIZE_AND_FPS:J

    return-void
.end method

.method public static setEncodeResolutionAlign(I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    sput p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->ENCODE_RESOLUTION_ALIGN:I

    :cond_0
    return-void
.end method

.method private setEncoder(IIIIIIIIDIII)V
    .locals 8

    const/4 v5, 0x0

    const-string v4, "TEAvcEncoder"

    if-lez p1, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_lv_hevc_compile"

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lv hevc compile enabled, keep bitRate:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput v5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    iput p1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codec_type:I

    sget-object v7, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;->ENCODE_STANDARD_ByteVC1:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_f

    const-string v0, "video/hevc"

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mime_type:Ljava/lang/String;

    :goto_1
    if-lez p2, :cond_1

    iput p2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width:I

    iput p2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    :cond_1
    if-lez p3, :cond_2

    iput p3, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height:I

    iput p3, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    :cond_2
    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_useInputSurface:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    sget v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->ENCODE_RESOLUTION_ALIGN:I

    rem-int v0, v1, v3

    if-eqz v0, :cond_3

    div-int/2addr v1, v3

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v0, v3

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    :cond_3
    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    rem-int v0, v1, v3

    if-eqz v0, :cond_4

    div-int/2addr v1, v3

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v0, v3

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Encoder set OutResolution align: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->ENCODE_RESOLUTION_ALIGN:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dstResolution: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", srcResolution: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-lez p4, :cond_9

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_limit_min_encode_fps"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_6

    sget v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->MIN_FRAME_RATE:I

    if-ge p4, v0, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    sget v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->MIN_FRAME_RATE:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "_frameRate:[%d] is too small, change to %d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget p4, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->MIN_FRAME_RATE:I

    :cond_6
    sget v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->MAX_FRAME_RATE:I

    if-le p4, v0, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    sget v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->MAX_FRAME_RATE:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "_frameRate:[%d] is too large, change to %d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget p4, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->MAX_FRAME_RATE:I

    :cond_7
    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_frameRate:I

    if-eq v0, p4, :cond_9

    iput p4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_frameRate:I

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_iFrameInternal:I

    if-ge p4, v0, :cond_8

    iput p4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_iFrameInternal:I

    :cond_8
    iput-boolean v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_isNeedReconfigure:Z

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    :cond_9
    if-lez p5, :cond_a

    iput p5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_maxBitRate:I

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    if-eq v0, p5, :cond_a

    iput p5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    iput-boolean v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_isNeedReconfigure:Z

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    :cond_a
    if-ltz p6, :cond_b

    iput p6, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_iFrameInternal:I

    :cond_b
    move v0, p7

    if-lez v0, :cond_c

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorFormat:I

    :cond_c
    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codec_type:I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_e

    sget-object v1, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->s_IsSupportHdr10bit:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_d

    const/16 v0, 0x1000

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_profile:I

    :goto_2
    move-wide/from16 v0, p9

    iput-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_dHpBitrateRatio:D

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "setEncoder, m_mime_type = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mime_type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bitRate = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxBitRate = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_maxBitRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", m_dHpBitrateRatio = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_dHpBitrateRatio:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p11

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorspace:I

    move/from16 v0, p12

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bColorRangeFull:I

    move/from16 v0, p13

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorTrc:I

    return-void

    :cond_d
    iput v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_profile:I

    goto :goto_2

    :cond_e
    const/16 v0, 0x40

    move/from16 v1, p8

    invoke-static {v1, v2, v0}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_profile:I

    goto :goto_2

    :cond_f
    sget-object v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;->ENCODE_STANDARD_MPEG4:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_10

    const-string v0, "video/mp4v-es"

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mime_type:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    const-string v0, "video/avc"

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mime_type:Ljava/lang/String;

    goto/16 :goto_1

    :cond_11
    int-to-double v2, p5

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v6

    const-string v1, "ve_hevc_bitrate_ratio"

    const/16 v0, 0xa

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    int-to-double v0, v0

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v0, v6

    mul-double/2addr v2, v0

    double-to-int v6, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "change bitRate:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "to hevcBitRate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move p5, v6

    goto/16 :goto_0
.end method

.method private setMediaCodecDecInstance(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    iput-object p1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    if-nez p1, :cond_0

    const-string v1, "TEAvcEncoder"

    const-string v0, "m_MediaCodecDecInstance is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setProcessFlag(I)V
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeOESTexture:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private setProfile(Landroid/media/MediaCodecInfo$CodecCapabilities;)V
    .locals 18

    const-string v15, "operatingRateStr uploadOpt:"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const-string v6, "TEAvcEncoder"

    if-ge v1, v0, :cond_0

    const-string v0, "setProfile return due to version"

    invoke-static {v6, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_useInputSurface:Z

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/4 v5, 0x1

    move-object/from16 v4, p1

    if-nez v0, :cond_a

    iget-object v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "bitrate-mode"

    invoke-virtual {v1, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    iget v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_profile:I

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codec_type:I

    invoke-static {v4, v1, v0}, Lcom/ss/android/ttve/mediacodec/MediaCodecUtils;->findBestMatchedProfile(Landroid/media/MediaCodecInfo$CodecCapabilities;II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-result-object v4

    iget-object v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mime_type:Ljava/lang/String;

    const-string v0, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "\uff0cm_bitRate = "

    const-string v8, "bitrate"

    const-string v2, "level"

    const-string v11, "profile"

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    iget v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v1, v11, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v11, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    iget-object v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-eq v1, v3, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    :goto_1
    iget-object v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    invoke-virtual {v1, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Set Profile for AVC: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Level = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLevel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt v1, v0, :cond_4

    iget v1, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-eq v1, v5, :cond_2

    const/high16 v0, 0x10000

    if-eq v1, v0, :cond_2

    const/4 v10, 0x1

    :cond_2
    iput-boolean v10, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isSupportBFrame:Z

    :cond_3
    :goto_2
    return-void

    :cond_4
    iget v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-eq v0, v5, :cond_5

    const/4 v10, 0x1

    :cond_5
    iput-boolean v10, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isSupportBFrame:Z

    goto :goto_2

    :cond_6
    const-string v0, "Set High Profile"

    invoke-static {v6, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_maxBitRate:I

    int-to-double v2, v0

    iget-wide v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_dHpBitrateRatio:D

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    goto :goto_1

    :cond_7
    const-string v0, "Set Main Profile"

    invoke-static {v6, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_maxBitRate:I

    int-to-double v2, v0

    iget-wide v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_dHpBitrateRatio:D

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    goto :goto_1

    :cond_8
    iget-object v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mime_type:Ljava/lang/String;

    const-string v0, "video/mp4v-es"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v11, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v8, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-boolean v10, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isSupportBFrame:Z

    goto :goto_2

    :cond_9
    iget-object v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mime_type:Ljava/lang/String;

    const-string v0, "video/hevc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    iget-object v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    iget v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v1, v11, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    iget v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_maxBitRate:I

    int-to-double v2, v0

    iget-wide v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_dHpBitrateRatio:D

    mul-double/2addr v2, v0

    double-to-int v1, v2

    iput v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    iget-object v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Set Profile for H E V C: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", level = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isSupportBFrame:Z

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEnableOperatingRate:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_record_encode_operating_rate"

    :goto_3
    invoke-virtual {v1, v0, v10}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v11

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_crop_encode_operating_rate"

    invoke-virtual {v1, v0, v10}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v17

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_operating_rate_support_2k4k"

    invoke-virtual {v1, v0, v10}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-lez v17, :cond_b

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_pageMode:I

    if-ne v0, v5, :cond_b

    move/from16 v11, v17

    :cond_b
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_encode_support_operating_rate"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "getSupportedFrameRate unsupported size"

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_4

    :cond_c
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_encode_operating_rate"

    goto :goto_3

    :goto_4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "upload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    const-string v0, "waterMark"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    const-string v0, "editSave"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    const-string v0, "compileOther"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", waterMarkOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editSaveOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", compileOtherOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_pageMode:I

    if-nez v1, :cond_e

    if-lez v14, :cond_d

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_streamID:I

    if-ne v0, v5, :cond_d

    move v11, v14

    goto :goto_5

    :cond_d
    if-lez v13, :cond_11

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_streamID:I

    if-ne v0, v3, :cond_11

    move v11, v13

    goto :goto_5

    :cond_e
    const/16 v0, 0xa

    if-ne v1, v0, :cond_f

    if-lez v12, :cond_11

    move v11, v12

    goto :goto_5

    :cond_f
    const/16 v0, 0xb

    if-eq v1, v0, :cond_10

    const/16 v0, 0xc

    if-ne v1, v0, :cond_11

    :cond_10
    if-lez v9, :cond_11

    move v11, v9

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_5
    :try_start_1
    iget v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v1

    const/16 v0, 0x3c

    if-ge v1, v0, :cond_12

    goto :goto_7

    :cond_12
    move v0, v1

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_13
    :try_start_2
    iget v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v1

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {v6, v2}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7fffffff

    :goto_6
    div-int/lit8 v0, v1, 0x78

    mul-int/lit8 v0, v0, 0x78

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_9

    :catch_2
    invoke-static {v6, v2}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v10

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v1, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_pageMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v0, "device support max_fps for Res(%d * %d) is %d, libra val = %d, crop libra val = %d, final val = %d pageMode val = %d"

    invoke-static {v9, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    iget v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x780

    if-le v1, v0, :cond_14

    if-eqz v16, :cond_1

    :cond_14
    iget-object v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "operating-rate"

    invoke-virtual {v1, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "set operating-rate, value is %d, is recorder: %d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method private setQpParameters(Landroid/media/MediaCodecInfo;)V
    .locals 15

    const-string v11, "hisi"

    const-string v1, "others"

    const-string v13, "mtk"

    const-string v14, "exynos"

    const-string v2, "parse initial QP, I:"

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    if-eqz v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v3

    const-string v0, "ve_encoder_qp_range"

    const-string v5, ""

    invoke-virtual {v3, v0, v5}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v4

    const-string v3, "ve_encoder_initial_qp"

    invoke-virtual {v4, v3, v5}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v12, 0x1

    :goto_0
    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v10, 0x1

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "setQpParameters codecName:"

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", hasQpRangeJson:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasInitialQpJson:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", useForRecorder:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "TEAvcEncoder"

    invoke-static {v3, v5}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, ".qti."

    const-string v6, ".qcom."

    const-string v5, "qcom"

    if-eqz v12, :cond_8

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v12, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setQpRange(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v0, ".exynos."

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".sec."

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0, v14}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setQpRange(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, ".mtk."

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0, v13}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setQpRange(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, ".hisi."

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0, v11}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setQpRange(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setQpRange(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setQpParameters, qp range json str parse error : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v3, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    if-eqz v10, :cond_c

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "i"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "p"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "b"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " P:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " B:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x33

    const/4 v2, 0x1

    if-lt v8, v2, :cond_a

    if-gt v8, v6, :cond_a

    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.qti-ext-enc-initial-qp.qp-i-enable"

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.qti-ext-enc-initial-qp.qp-i"

    invoke-virtual {v1, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_4

    :cond_a
    const/4 v2, 0x1

    goto :goto_5

    :goto_4
    const/4 v2, 0x1

    :goto_5
    if-lt v7, v2, :cond_b

    if-gt v7, v6, :cond_b

    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.qti-ext-enc-initial-qp.qp-p-enable"

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.qti-ext-enc-initial-qp.qp-p"

    invoke-virtual {v1, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v2, 0x1

    :cond_b
    if-lt v5, v2, :cond_c

    if-gt v5, v6, :cond_c

    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.qti-ext-enc-initial-qp.qp-b-enable"

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.qti-ext-enc-initial-qp.qp-b"

    invoke-virtual {v1, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setQpParameters, initial qp json str parse error : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v4, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v3, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-void
.end method

.method private setQpRange(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    move-object/from16 v14, p2

    if-nez v14, :cond_1

    :cond_0
    return-void

    :cond_1
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v9, p0

    iget v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    mul-int/2addr v1, v0

    const v0, 0x7e9000

    const/4 v15, 0x0

    if-lt v1, v0, :cond_5

    const-string v0, "min_offset_4K"

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "max_offset_4K"

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    :goto_0
    move v15, v1

    :goto_1
    const-string v0, "hisi"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v16, " maxOffset:"

    const-string v11, " minOffset:"

    const-string v10, "TEAvcEncoder"

    const/4 v1, -0x1

    const/16 v4, 0x33

    if-eqz v0, :cond_8

    const-string v0, "qp_min"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "qp_max"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v15, :cond_2

    if-le v3, v1, :cond_2

    add-int/2addr v3, v15

    :cond_2
    if-eqz v12, :cond_3

    if-le v2, v1, :cond_3

    add-int/2addr v2, v12

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hisi "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " platform parse QP range, min:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " max:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v3, :cond_4

    if-gt v2, v4, :cond_4

    sub-int v1, v2, v3

    const/4 v0, 0x6

    if-lt v1, v0, :cond_4

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.hisi.hisi-ext-codec-min-qp"

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.hisi.hisi-ext-codec-max-qp"

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x384000

    if-lt v1, v0, :cond_6

    const-string v0, "min_offset_2K"

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "max_offset_2K"

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    goto :goto_0

    :cond_6
    const v0, 0xe1000

    if-gt v1, v0, :cond_7

    const-string v0, "min_offset_720p"

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "max_offset_720p"

    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    goto/16 :goto_0

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v0, "i_min"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "i_max"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "p_min"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "p_max"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "b_min"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "b_max"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    if-eqz v15, :cond_b

    if-le v8, v1, :cond_9

    add-int/2addr v8, v15

    :cond_9
    if-le v6, v1, :cond_a

    add-int/2addr v6, v15

    :cond_a
    if-le v4, v1, :cond_b

    add-int/2addr v4, v15

    :cond_b
    if-eqz v12, :cond_e

    if-le v7, v1, :cond_c

    add-int/2addr v7, v12

    :cond_c
    if-le v5, v1, :cond_d

    add-int/2addr v5, v12

    :cond_d
    if-le v3, v1, :cond_e

    add-int/2addr v3, v12

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " platform parse QP range, I:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " P:"

    move-object v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " B:"

    move-object v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v21, "vendor.qti-ext-enc-qp-range.qp-b-min"

    const-string v20, "vendor.sec-ext-enc-qp-range.I-maxQP"

    const-string v19, "vendor.sec-ext-enc-qp-range.P-minQP"

    const-string v18, "vendor.qti-ext-enc-qp-range.qp-i-max"

    const-string v11, "vendor.qti-ext-enc-qp-range.qp-p-min"

    const-string v17, "vendor.sec-ext-enc-qp-range.I-minQP"

    const-string v12, "vendor.qti-ext-enc-qp-range.qp-i-min"

    const-string v0, "exynos"

    const-string v10, "qcom"

    const/16 v1, 0x1f

    if-lt v13, v1, :cond_22

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string v2, "video-qp-b-max"

    const-string v1, "video-qp-b-min"

    const-string v13, "video-qp-i-max"

    const-string v10, "video-qp-p-min"

    const-string v15, "video-qp-i-min"

    if-eqz v16, :cond_16

    if-gt v8, v7, :cond_15

    const/4 v0, 0x1

    if-lt v8, v0, :cond_f

    const/16 v0, 0x33

    if-gt v8, v0, :cond_f

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v15, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v12, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_f
    const/4 v12, 0x1

    const/16 v8, 0x33

    if-lt v7, v12, :cond_10

    if-gt v7, v8, :cond_10

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v13, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v13, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    move-object/from16 v0, v18

    invoke-virtual {v13, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_10
    :goto_2
    if-gt v6, v5, :cond_12

    if-lt v6, v12, :cond_11

    if-gt v6, v8, :cond_11

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v10, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v11, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_11
    if-lt v5, v12, :cond_12

    if-gt v5, v8, :cond_12

    iget-object v6, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "video-qp-p-max"

    invoke-virtual {v6, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v6, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.qti-ext-enc-qp-range.qp-p-max"

    invoke-virtual {v6, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_12
    if-gt v4, v3, :cond_14

    const/4 v6, 0x1

    const/16 v5, 0x33

    if-lt v4, v6, :cond_13

    if-gt v4, v8, :cond_13

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_13
    if-lt v3, v6, :cond_14

    if-gt v3, v5, :cond_14

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.qti-ext-enc-qp-range.qp-b-max"

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_14
    :goto_3
    return-void

    :cond_15
    const/4 v12, 0x1

    const/16 v8, 0x33

    goto :goto_2

    :cond_16
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v11, 0x33

    if-gt v8, v7, :cond_18

    if-ltz v8, :cond_17

    if-gt v8, v11, :cond_17

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v15, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v12, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_17
    if-ltz v7, :cond_18

    if-gt v7, v11, :cond_18

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v13, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v8, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_18
    if-gt v6, v5, :cond_1a

    if-ltz v6, :cond_19

    if-gt v6, v11, :cond_19

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v10, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v7, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_19
    if-ltz v5, :cond_1a

    if-gt v5, v11, :cond_1a

    iget-object v6, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "video-qp-p-max"

    invoke-virtual {v6, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v6, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.sec-ext-enc-qp-range.P-maxQP"

    invoke-virtual {v6, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1a
    if-gt v4, v3, :cond_14

    const/16 v5, 0x33

    if-ltz v4, :cond_1b

    if-gt v4, v5, :cond_1b

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.sec-ext-enc-qp-range.B-minQP"

    invoke-virtual {v1, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1b
    if-ltz v3, :cond_14

    if-gt v3, v5, :cond_14

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.sec-ext-enc-qp-range.B-maxQP"

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_3

    :cond_1c
    const/16 v11, 0x33

    if-gt v8, v7, :cond_1e

    if-ltz v8, :cond_1d

    if-gt v8, v11, :cond_1d

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v15, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1d
    if-ltz v7, :cond_1e

    if-gt v7, v11, :cond_1e

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v13, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1e
    if-gt v6, v5, :cond_20

    if-ltz v6, :cond_1f

    if-gt v6, v11, :cond_1f

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v10, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1f
    if-ltz v5, :cond_20

    if-gt v5, v11, :cond_20

    iget-object v6, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "video-qp-p-man"

    invoke-virtual {v6, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_20
    if-gt v4, v3, :cond_14

    if-ltz v4, :cond_21

    if-gt v4, v11, :cond_21

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_21
    if-ltz v3, :cond_14

    if-gt v3, v11, :cond_14

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_22
    const/16 v2, 0x33

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v10, 0x1

    if-gt v8, v7, :cond_24

    if-lt v8, v10, :cond_23

    if-gt v8, v2, :cond_23

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v12, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_23
    if-lt v7, v10, :cond_24

    if-gt v7, v2, :cond_24

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_24
    if-gt v6, v5, :cond_26

    if-lt v6, v10, :cond_25

    if-gt v6, v2, :cond_25

    iget-object v0, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    invoke-virtual {v0, v11, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_25
    if-lt v5, v10, :cond_26

    if-gt v5, v2, :cond_26

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.qti-ext-enc-qp-range.qp-p-max"

    invoke-virtual {v1, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_26
    if-gt v4, v3, :cond_14

    if-lt v4, v10, :cond_27

    if-gt v4, v2, :cond_27

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_27
    if-lt v3, v10, :cond_14

    if-gt v3, v2, :cond_14

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.qti-ext-enc-qp-range.qp-b-max"

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_28
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-gt v8, v7, :cond_2a

    if-ltz v8, :cond_29

    if-gt v8, v2, :cond_29

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_29
    if-ltz v7, :cond_2a

    if-gt v7, v2, :cond_2a

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2a
    if-gt v6, v5, :cond_2c

    if-ltz v6, :cond_2b

    if-gt v6, v2, :cond_2b

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2b
    if-ltz v5, :cond_2c

    if-gt v5, v2, :cond_2c

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.sec-ext-enc-qp-range.P-maxQP"

    invoke-virtual {v1, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2c
    if-gt v4, v3, :cond_14

    if-ltz v4, :cond_2d

    if-gt v4, v2, :cond_2d

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.sec-ext-enc-qp-range.B-minQP"

    invoke-virtual {v1, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2d
    if-ltz v3, :cond_14

    if-gt v3, v2, :cond_14

    iget-object v1, v9, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_codecFormat:Landroid/media/MediaFormat;

    const-string v0, "vendor.sec-ext-enc-qp-range.B-maxQP"

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_3
.end method

.method public static shouldHookImageCopy()Z
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    sget-object v1, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    const-string v0, "SM7325"

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private startupRecordMonitor()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_hwencode_detect_duration"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mHandler:Landroid/os/Handler;

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$2;

    invoke-direct {v2, p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$2;-><init>(Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;)V

    int-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public enableEncodeBt601(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEnableEncodeBt601:Z

    return-void
.end method

.method public enableOperatingRate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEnableOperatingRate:Z

    return-void
.end method

.method public encodeVideoFromBuffer(IJZZ)I
    .locals 18

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bSuccessInit:Z

    const/4 v13, 0x0

    if-nez v0, :cond_0

    return v13

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const/16 v10, -0xd3

    if-nez v0, :cond_1

    return v10

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HW_ENCODE encodeVideoFromBuffer start isSignalEndStream = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v9, p4

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mEndOfStream = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", size= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TEAvcEncoder"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_PTSQueue:Ljava/util/Queue;

    move-wide/from16 v11, p2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-boolean v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_isNeedReconfigure:Z

    if-nez v0, :cond_2

    iget v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_5

    iget v1, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "video-bitrate"

    iget v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    iput v13, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    :goto_0
    iput-boolean v13, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_isNeedReconfigure:Z

    :cond_3
    iget-wide v5, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_encodeStartTime:J

    const-wide/16 v7, -0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_encodeStartTime:J

    :cond_4
    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->drainOutputBuffer(J)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->restartEncoder()I

    goto :goto_0

    :cond_6
    if-nez v9, :cond_7

    const-string v0, "HW_ENCODE encodeYUV420"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mByteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    iget-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mByteBuf:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    move-object v7, v3

    move v10, v4

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->encodeYUV420([BIIJ)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v5, 0x12c

    :cond_8
    :goto_1
    iget-boolean v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    if-nez v0, :cond_a

    const-string v0, "HW_ENCODE signal flush() from buffer"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12

    iget-object v11, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v15, 0x0

    const/16 v17, 0x4

    move v14, v13

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->drainOutputBuffer(J)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    iget v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mBufferIndex:I

    if-ltz v0, :cond_b

    :cond_a
    :goto_2
    iget-boolean v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "encodeVideoFromBuffer - Timeout waiting for encoder finish!"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_b
    add-int/lit8 v5, v5, -0x1

    if-gtz v5, :cond_8

    goto :goto_2

    :cond_c
    const/16 v5, 0x1e

    goto :goto_1

    :catch_0
    move-exception v1

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encodeVideoFromBuffer, TER_MEDIA_CODEC_SIG_END_EXCEPTION, Exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v13, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v2, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "encodeVideoFromBuffer"

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xd5

    return v0

    :cond_d
    iget-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;

    iput-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_lastCodecData:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;->data:[B

    array-length v13, v0

    iget-wide v4, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "HW_ENCODE AVCQueue = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPicSendCount = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mPicBufferCount = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mPicEncodeCount = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v13
.end method

.method public encodeVideoFromTexture(IJZZZ)I
    .locals 25

    const-string v9, ""

    move-object/from16 v5, p0

    iget-boolean v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bSuccessInit:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    const/16 v1, -0xdf

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mRecorderEncodeFail:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mLastFramePTS:J

    move-wide/from16 v7, p2

    cmp-long v2, v7, v0

    const-wide/16 v12, 0x1

    const-wide/16 v10, 0x0

    const-string v4, "TEAvcEncoder"

    if-eqz v2, :cond_3

    iget-wide v2, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mGOPSize:J

    cmp-long v0, v2, v10

    if-gtz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RequestSyncFrame: GOPSize incorrect! GOPSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mGOPSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEncFrameCount:J

    add-long/2addr v0, v12

    iput-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEncFrameCount:J

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mTotalFrameCount:J

    add-long/2addr v0, v12

    iput-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mTotalFrameCount:J

    iput-wide v7, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mLastFramePTS:J

    :cond_3
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_hardware_encode_fallback"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " Hardware video encoder fallback mode ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->VIDEO_ENC_ENABLE_DRAOP_FRAME:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_5

    if-eqz p4, :cond_5

    return v2

    :cond_4
    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEncFrameCount:J

    rem-long/2addr v0, v2

    cmp-long v2, v0, v10

    if-nez v2, :cond_2

    iput-wide v7, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mLastKeyFramePTS:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RequestSyncFrame: KeyFrame from PresetGOP size="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mGOPSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ClipFrameNo.="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEncFrameCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " TotalFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mTotalFrameCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastKeyFramePTS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mLastKeyFramePTS:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget v3, Lcom/ss/android/vesdk/VERuntimeConfig;->sHardWareEncFallBack:I

    sget-object v1, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->VIDEO_ENC_ENCODING_FALLBACK:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->getValue()I

    move-result v0

    const/16 v16, -0xd3

    if-eq v3, v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->getValue()I

    move-result v0

    if-ne v6, v0, :cond_7

    :cond_6
    const-string v0, "TESTING! HW VIDEO ENC ENCODING FALLBACK"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_7
    const-wide/high16 v10, -0x8000000000000000L

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrameTimestamp:J

    cmp-long v3, v10, v0

    if-nez v3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrameTimestamp:J

    :cond_8
    iget-object v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_PTSQueue:Ljava/util/Queue;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_eglStateSaver:Lcom/ss/android/ttve/common/TEEglStateSaver;

    if-nez v0, :cond_9

    new-instance v0, Lcom/ss/android/ttve/common/TEEglStateSaver;

    invoke-direct {v0}, Lcom/ss/android/ttve/common/TEEglStateSaver;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_eglStateSaver:Lcom/ss/android/ttve/common/TEEglStateSaver;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEEglStateSaver;->saveEGLState()V

    :cond_9
    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_isNeedReconfigure:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isEnableHwEncoderOpt:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->startEncoder()I

    :cond_a
    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_isNeedReconfigure:Z

    const/4 v3, 0x1

    if-nez v0, :cond_b

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    :cond_b
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_d

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    if-ne v0, v3, :cond_d

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "video-bitrate"

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bitRate:I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0, v6}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    iput v2, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_configStatus:I

    :cond_c
    iput-boolean v2, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_isNeedReconfigure:Z

    goto :goto_1

    :cond_d
    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderBanExtraDataLoop:Z

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->restartEncoder()I

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    if-eqz v0, :cond_c

    const/16 v0, -0xdf

    return v0

    :cond_e
    :goto_1
    :try_start_0
    invoke-direct {v5}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->getDequeueBufferTimeOut()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->drainOutputBuffer(J)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    :cond_f
    if-eqz p6, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isForceIFrame pts = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " keyframe isKeyFrame= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->forceToPrepareKeyFrame()I

    :cond_10
    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_encodeStartTime:J

    const-wide/16 v10, -0x1

    cmp-long v6, v0, v10

    if-nez v6, :cond_11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_encodeStartTime:J

    :cond_11
    const-string v17, "TE_RECORD_GEN_EXTRA_DATA_COST: "

    const-string v10, "encodeVideoFromTexture"

    move/from16 v6, p1

    if-eqz v6, :cond_28

    :try_start_1
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    if-nez v0, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    if-eqz v0, :cond_29
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :try_start_3
    invoke-static {}, Lcom/ss/android/vesdk/VERuntimeConfig;->useSingleGLThread()Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TESharedContext;->getContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    :try_start_5
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TESharedContext;->makeCurrent()Z

    :cond_14
    iget v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width:I

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height:I

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeOESTexture:Z

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    if-eqz v0, :cond_15

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v11, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setTextureCropData(Landroid/graphics/RectF;)V

    iget-object v13, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcRotation:I

    neg-int v12, v0

    iget-boolean v11, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesFlipY:Z

    iget v3, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcWidth:I

    iget v2, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcHeight:I

    iget v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width:I

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height:I

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v24}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setMVPMatrix(IZIIII)V

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    invoke-virtual {v0, v6}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->drawTexture(I)V

    goto :goto_3

    :cond_15
    iget-object v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setTextureCropData(Landroid/graphics/RectF;)V

    iget-object v13, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->rotate:I

    neg-int v12, v0

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget v11, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->frameWidth:I

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->frameHeight:I

    iget v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v11

    move/from16 v22, v2

    move-object/from16 v18, v13

    invoke-virtual/range {v18 .. v24}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setMVPMatrix(IZIIII)V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_16
    :try_start_7
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    invoke-virtual {v0, v6}, Lcom/ss/android/ttve/common/TETextureDrawer;->drawTexture(I)V

    :goto_3
    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrame:Z

    if-eqz v0, :cond_18
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sget-boolean v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->DEBUG:Z

    if-eqz v0, :cond_17

    const v0, 0x384000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v20, 0x500

    const/16 v21, 0x2d0

    const/16 v22, 0x1908

    const/16 v23, 0x1401

    move/from16 v19, v0

    move-object/from16 v24, v1

    move/from16 v18, v0

    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    :cond_17
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrame:Z

    invoke-direct {v5}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->startupRecordMonitor()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_18
    :try_start_9
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v7

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ttve/common/TESharedContext;->setPresentationTime(J)V

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeGLFinish:Z

    if-eqz v0, :cond_19
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_19
    :try_start_b
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TESharedContext;->swapBuffers()Z

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bNeedSingalEnd:Z

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    if-eqz v0, :cond_1a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->signalReEncodeOptCV()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_1a
    :try_start_d
    invoke-direct {v5}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->getDequeueBufferTimeOut()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->drainOutputBuffer(J)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    :cond_1b
    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isEnableHwEncoderOpt:Z

    if-eqz v0, :cond_1c
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    if-nez v0, :cond_1c

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1c

    const-string v0, "get config fail, back to soft encode"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v16
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_0
    move-exception v1

    goto/16 :goto_d

    :cond_1c
    :try_start_f
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    if-nez v0, :cond_27

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderBanExtraDataLoop:Z

    if-nez v0, :cond_27

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isEnableHwEncoderOpt:Z

    if-nez v0, :cond_27

    const/4 v11, 0x0

    :cond_1d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Encoder first frame, count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v12, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width:I

    iget v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v12, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeOESTexture:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    if-eqz v0, :cond_1f

    new-instance v12, Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v12, v0, v0, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    invoke-virtual {v0, v12}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setTextureCropData(Landroid/graphics/RectF;)V

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    move-object/from16 v18, v0

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcRotation:I

    neg-int v15, v0

    iget-boolean v14, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesFlipY:Z

    iget v13, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcWidth:I

    iget v12, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcHeight:I

    iget v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height:I

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v12

    move-object/from16 v18, v18

    invoke-virtual/range {v18 .. v24}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setMVPMatrix(IZIIII)V

    goto :goto_4

    :cond_1e
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    invoke-virtual {v0, v6}, Lcom/ss/android/ttve/common/TETextureDrawer;->drawTexture(I)V

    goto :goto_5

    :cond_1f
    iget-object v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setTextureCropData(Landroid/graphics/RectF;)V

    iget-object v15, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->rotate:I

    neg-int v14, v0

    const/16 v20, 0x1

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget v13, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->frameWidth:I

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget v12, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->frameHeight:I

    iget v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v19, v14

    move/from16 v21, v13

    move/from16 v22, v12

    move-object/from16 v18, v15

    invoke-virtual/range {v18 .. v24}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setMVPMatrix(IZIIII)V

    :goto_4
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    invoke-virtual {v0, v6}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->drawTexture(I)V

    :goto_5
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ttve/common/TESharedContext;->setPresentationTime(J)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TESharedContext;->swapBuffers()Z

    invoke-direct {v5}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->getDequeueBufferTimeOut()I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->drainOutputBuffer(J)I

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_7

    :cond_20
    add-int/lit8 v11, v11, 0x1

    const/16 v0, 0x1e

    if-le v11, v0, :cond_21

    goto :goto_6

    :cond_21
    const-wide/16 v0, 0xa

    const/4 v12, 0x0

    invoke-static {v0, v1, v12}, Ljava/lang/Thread;->sleep(JI)V

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    if-eqz v0, :cond_1d

    :goto_6
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    if-nez v0, :cond_23

    const-string v11, "TEAvcEncoder Generate configData failed!!!"

    const/4 v0, 0x7

    new-array v3, v0, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    new-instance v2, Lcom/ss/android/vesdk/VELogUtil$LogData;

    const-string v1, "AVCQueue count"

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v9}, Lcom/ss/android/vesdk/VELogUtil$LogData;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/vesdk/VELogUtil$LogData;

    const-string v1, "textureID"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v9}, Lcom/ss/android/vesdk/VELogUtil$LogData;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/vesdk/VELogUtil$LogData;

    const-string v1, "isTexture"

    invoke-static {v6}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0, v9}, Lcom/ss/android/vesdk/VELogUtil$LogData;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/vesdk/VELogUtil$LogData;

    const-string v1, "timestampUs"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0, v9}, Lcom/ss/android/vesdk/VELogUtil$LogData;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/vesdk/VELogUtil$LogData;

    const-string v1, "glCheckError"

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v9}, Lcom/ss/android/vesdk/VELogUtil$LogData;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/vesdk/VELogUtil$LogData;

    const-string v1, "m_bEncoderGLContextReuse"

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderGLContextReuse:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0, v9}, Lcom/ss/android/vesdk/VELogUtil$LogData;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/vesdk/VELogUtil$LogData;

    const-string v1, "currentContext"

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TESharedContext;->getContext()Landroid/opengl/EGLContext;

    move-result-object v0

    if-eqz v0, :cond_22

    goto :goto_8

    :goto_7
    return v0

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_22
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0, v9}, Lcom/ss/android/vesdk/VELogUtil$LogData;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    invoke-static {v4, v11, v3}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Generate configData succeed!!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    invoke-virtual {v5}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->restartEncoder()I

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_getnerateIndex:J

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TESharedContext;->makeCurrent()Z

    iget v7, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width:I

    iget v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v7, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeOESTexture:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    if-eqz v0, :cond_25

    new-instance v7, Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v7, v0, v0, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    invoke-virtual {v0, v7}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setTextureCropData(Landroid/graphics/RectF;)V

    iget-object v12, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcRotation:I

    neg-int v11, v0

    iget-boolean v9, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesFlipY:Z

    iget v8, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcWidth:I

    iget v7, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcHeight:I

    iget v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width:I

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height:I

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v19, v11

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v24}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setMVPMatrix(IZIIII)V

    :goto_a
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    invoke-virtual {v0, v6}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->drawTexture(I)V

    :goto_b
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ttve/common/TESharedContext;->setPresentationTime(J)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TESharedContext;->swapBuffers()Z

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->signalReEncodeOptCV()V

    :cond_24
    iget-wide v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrameTimestamp:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_27

    goto :goto_c

    :cond_25
    iget-object v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->cropRect:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setTextureCropData(Landroid/graphics/RectF;)V

    iget-object v11, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->rotate:I

    neg-int v9, v0

    const/16 v20, 0x1

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget v8, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->frameWidth:I

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_MediaCodecDecInstance:Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;

    invoke-virtual {v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder;->getRenderParam()Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;

    move-result-object v0

    iget v7, v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecDecoder$RenderParam;->frameHeight:I

    iget v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v19, v9

    move/from16 v21, v8

    move/from16 v22, v7

    move-object/from16 v18, v11

    invoke-virtual/range {v18 .. v24}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->setMVPMatrix(IZIIII)V

    goto :goto_a

    :cond_26
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    invoke-virtual {v0, v6}, Lcom/ss/android/ttve/common/TETextureDrawer;->drawTexture(I)V

    goto :goto_b

    :goto_c
    const-wide v8, 0x7fffffffffffffffL

    cmp-long v0, v1, v8

    if-eqz v0, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrameTimestamp:J

    sub-long/2addr v1, v6

    iput-wide v8, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrameTimestamp:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->sHWEncoderStateIsBeforeRunning:Z

    goto :goto_e
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catch_1
    move-exception v1

    goto :goto_d

    :catch_2
    move-exception v1

    :goto_d
    :try_start_11
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "encodeVideoFromTexture, TER_MEDIA_CODEC_ENC_EXCEPTION, Exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v4, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v10, v0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    return v16
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_28
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2a

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bSignalEndOfStream:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bNeedSingalEnd:Z

    if-eqz v0, :cond_2a

    :try_start_12
    const-string v0, "HW_ENCODE signal flush() from texture"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bSignalEndOfStream:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    goto :goto_f
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :catch_3
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encodeVideoFromTexture, TER_MEDIA_CODEC_SIG_END_EXCEPTION Exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v4, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v10, v0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xd5

    return v0

    :cond_29
    :goto_e
    iget-wide v2, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_getnerateIndex:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_getnerateIndex:J

    :cond_2a
    :goto_f
    invoke-static {}, Lcom/ss/android/vesdk/VERuntimeConfig;->useSingleGLThread()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_eglStateSaver:Lcom/ss/android/ttve/common/TEEglStateSaver;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEEglStateSaver;->makeSavedStateCurrent()V

    :cond_2b
    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bSignalEndOfStream:Z

    if-eqz v0, :cond_32

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v3, 0x12c

    :goto_10
    const/4 v2, 0x0

    :cond_2c
    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    if-nez v0, :cond_2e

    const-wide/16 v0, 0x2710

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->drainOutputBuffer(J)I

    move-result v0

    if-eqz v0, :cond_2d

    return v0

    :cond_2d
    iget v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mBufferIndex:I

    if-ltz v0, :cond_2f

    :cond_2e
    :goto_11
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "encode_drop_frame_num"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v2

    iget-wide v6, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    sub-long/2addr v6, v0

    if-ltz v2, :cond_31

    int-to-long v1, v2

    cmp-long v0, v6, v1

    if-gtz v0, :cond_31

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->hasBFrame:Z

    if-nez v0, :cond_31

    const/4 v0, 0x0

    return v0

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2c

    goto :goto_11

    :cond_30
    const/16 v3, 0x1e

    goto :goto_10

    :cond_31
    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z

    if-nez v0, :cond_38

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "encodeVideoFromTexture - Timeout waiting for encoder finish!"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_32
    invoke-direct {v5}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->getDequeueBufferTimeOut()I

    move-result v2

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "byteVC1_10bit_hardware_encoder_timeout"

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bByteVC110BitHWDecoder:Z

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_34

    :cond_33
    const/4 v2, 0x0

    :cond_34
    int-to-long v0, v2

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->drainOutputBuffer(J)I

    move-result v0

    if-eqz v0, :cond_35

    return v0

    :cond_35
    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderBanExtraDataLoop:Z

    if-nez v0, :cond_36

    iget-boolean v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isEnableHwEncoderOpt:Z

    if-eqz v0, :cond_38

    :cond_36
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    if-nez v0, :cond_37

    const-string v0, "Skip extra data looper."

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_37
    iget-wide v1, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrameTimestamp:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_38

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v0, v1, v6

    if-eqz v0, :cond_38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrameTimestamp:J

    sub-long/2addr v2, v0

    iput-wide v6, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mFirstFrameTimestamp:J

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TE_RECORD_PACKET_COUNT_BEFORE_EXTRA_DATA: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;

    iput-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_lastCodecData:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;->data:[B

    array-length v2, v0

    iget-wide v6, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    :goto_12
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "HW_ENCODE AVCQueue = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPicSendCount = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mPicBufferCount = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mPicEncodeCount = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_39
    const/4 v2, 0x0

    goto :goto_12

    :catch_4
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "drainOutputBuffer exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v4, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xd6

    return v0
.end method

.method public encodeYUV420([BIIJ)I
    .locals 14

    move/from16 v10, p3

    iget-wide v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mLastEncodeFramePTS:J

    move-wide/from16 v11, p4

    cmp-long v0, v1, v11

    const-string v4, "TEAvcEncoder"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-string v0, "inputBuffer repeat"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    const/16 v7, 0x1e

    const/4 v5, 0x0

    :goto_0
    const-wide/16 v2, 0x2710

    if-gez v8, :cond_2

    if-lez v7, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HW_ENCODE no inputBuffer maxCount = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->drainOutputBuffer(J)I

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v6, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :goto_1
    return v5

    :cond_2
    invoke-direct {p0, v8}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->getInputBufferByIdx(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "inputBuffer "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", inputBufferIndex = "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-le v10, v2, :cond_3

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v10

    :cond_3
    move/from16 v2, p2

    invoke-virtual {v3, p1, v2, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v7, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    move v13, v9

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-wide v11, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mLastEncodeFramePTS:J

    iget-wide v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    iput-wide v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v3

    const/4 v2, 0x1

    if-ge v3, v2, :cond_5

    const-wide/16 v0, 0x2710

    :cond_5
    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->drainOutputBuffer(J)I

    move-result v0

    if-eqz v0, :cond_6

    return v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    const/4 v5, 0x0

    :goto_2
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encodeYUV420, ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Exception "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v9, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v4, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "encodeYUV420"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    return v0
.end method

.method public getCodecData(I)[B
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_lastCodecData:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;->data:[B

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtraData()[B
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0
.end method

.method public getFrameCacheBuf()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mByteBuf:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width:I

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mByteBuf:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mByteBuf:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mByteBuf:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getInfoByFlag([JI)I
    .locals 5

    const/4 v4, 0x1

    if-ne p2, v4, :cond_0

    iget-object v3, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_lastCodecData:Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;

    iget-wide v1, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;->pts:J

    const/4 v0, 0x0

    aput-wide v1, p1, v0

    iget-wide v0, v3, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder$CodecData;->dts:J

    aput-wide v0, p1, v4

    const/4 v0, 0x4

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    return-object v0
.end method

.method public initEncoder(IIIIIIIIDZIIIDIZZIIZ)I
    .locals 21

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->initializeHookImageCopy()V

    :cond_0
    if-lez p17, :cond_1

    invoke-static/range {p17 .. p17}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setEncodeResolutionAlign(I)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "m_mediaCodec initEncoder == enter transitionRatio "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v2, p15

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TEAvcEncoder"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p20

    iput v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_pageMode:I

    move/from16 v0, p21

    iput v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_streamID:I

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_compile_hw_encoder_opt"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isEnableHwEncoderOpt:Z

    :cond_2
    move/from16 v0, p11

    iput-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_useInputSurface:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isEnableHwEncoderOpt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->isEnableHwEncoderOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", m_useInputSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_useInputSurface:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_useInputSurface:Z

    if-eqz v0, :cond_4

    const v0, 0x7f000789

    iput v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorFormat:I

    :goto_0
    const/4 v0, 0x6

    move/from16 v2, p12

    if-ne v2, v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HDR content detected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->s_IsSupportHdr10bit:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->s_IsSupportHdr10bit:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-direct {v7}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->checkHDR10bitSupport()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->s_IsSupportHdr10bit:Ljava/lang/Boolean;

    :cond_3
    sget-object v0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->s_IsSupportHdr10bit:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Hardware doesn\'t support 10bit HDR encode"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0xc8

    return v0

    :cond_4
    move/from16 v0, p5

    iput v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorFormat:I

    goto :goto_0

    :cond_5
    iget v14, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_colorFormat:I

    const/4 v5, 0x0

    move-wide/from16 v16, p9

    move/from16 v15, p8

    move/from16 v12, p7

    move/from16 v13, p6

    move/from16 v9, p2

    move/from16 v20, p14

    move/from16 v8, p1

    move/from16 v19, p13

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v18, v2

    invoke-direct/range {v7 .. v20}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->setEncoder(IIIIIIIIDIII)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_isNeedReconfigure:Z

    iput-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bSuccessInit:Z

    iput-boolean v5, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bSignalEndOfStream:Z

    move/from16 v0, p18

    iput-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderGLContextReuse:Z

    move/from16 v0, p19

    iput-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderBanExtraDataLoop:Z

    move/from16 v0, p22

    iput-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeGLFinish:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "avcencoder glcontext reuse: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderGLContextReuse:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", m_bEncoderBanExtraDataLoop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderBanExtraDataLoop:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", m_bEncodeGLFinish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeGLFinish:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v7}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configEncode()I

    move-result v6

    if-gez v6, :cond_8

    iget v1, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    mul-int/2addr v1, v0

    iget v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_frameRate:I

    mul-int/2addr v1, v0

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->freeCodecBlocksSize(II)V

    :cond_6
    :goto_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_hardware_encode_fallback"

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Hardware video encoder fallback mode ="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lcom/ss/android/vesdk/VERuntimeConfig;->sHardWareEncFallBack:I

    sget-object v1, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->VIDEO_ENC_INIT_FALLBACK:Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VERuntimeConfig$HwEncFallBackMode;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_9

    :cond_7
    const-string v0, "TESTING! HW VIDEO ENC INIT FALLBACK"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_8
    if-nez v6, :cond_6

    iget-boolean v0, v7, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderBanExtraDataLoop:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->startEncoder()I

    move-result v6

    if-eqz v6, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Start encoder failed on initEncoder: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sput v5, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->file_count:I

    return v6
.end method

.method public initTextureDrawer()Z
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeOESTexture:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v2, "TEAvcEncoder"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initTextureDrawer m_bEncodeOESTexture = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeOESTexture:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->create()Lcom/ss/android/ttve/common/TETextureOESDrawer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    if-nez v0, :cond_0

    const-string v0, "NULL OES texture drawer!"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TETextureDrawer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    :cond_2
    invoke-static {}, Lcom/ss/android/ttve/common/TETextureDrawer;->create()Lcom/ss/android/ttve/common/TETextureDrawer;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    if-nez v1, :cond_3

    const-string v0, "NULL texture drawer!"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/common/TETextureDrawer;->setRotation(F)V

    iget-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/common/TETextureDrawer;->setFlipScale(FF)V

    return v3
.end method

.method public releaseEncoder()V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TE_RECORD_IS_STOP_BEFORE_EXTRA_DATA: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configByte:[B

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TEAvcEncoder"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HW_ENCODE AVCQueue = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->AVCQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPicSendCount = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", mPicBufferCount = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", mPicEncodeCount = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "HW_ENCODE releaseEncoder"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->stopEncoder()V

    invoke-direct {p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportEncInfo()V

    const-string v0, "releaseEncoder"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderGLContextReuse:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ttve/common/TESharedContext;->release()V

    :goto_1
    iput-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    const-string v0, "release surface"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    const-string v0, "release mediaCodec"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_frameRate:I

    mul-int/2addr v1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->freeCodecBlocksSize(II)V

    sput-boolean v6, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->sExistHWEncoder:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mHandler:Landroid/os/Handler;

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "mPicSendCount = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicSendCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicBufferCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mPicEncodeCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ttve/common/TESharedContext;->releaseSurface()V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public releaseTextureDrawer()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncodeOESTexture:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->release()V

    iput-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TETextureDrawer;->release()V

    iput-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    return-void
.end method

.method public restartEncoder()I
    .locals 3

    const-string v0, "restartEncoder"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    const-string v1, "TEAvcEncoder"

    const-string v0, "HW_ENCODE restartEncoder..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bNeedSingalEnd:Z

    invoke-virtual {p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->stopEncoder()V

    invoke-direct {p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->configEncode()I

    move-result v2

    if-gez v2, :cond_0

    iget v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_width_align:I

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_height_align:I

    mul-int/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_frameRate:I

    mul-int/2addr v1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/android/ttve/mediacodec/TEMediaCodecResourceManager;->freeCodecBlocksSize(II)V

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    invoke-virtual {p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->startEncoder()I

    move-result v0

    return v0
.end method

.method public setOESSrcFrameParams(IIIZ)V
    .locals 2

    iput p1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcRotation:I

    iput p2, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcWidth:I

    iput p3, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcHeight:I

    iput-boolean p4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesFlipY:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Oes Width:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " FlipY:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesFlipY:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rotation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_OesSrcRotation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEAvcEncoder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSharedEGLContext()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_eglStateSaver:Lcom/ss/android/ttve/common/TEEglStateSaver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ttve/common/TEEglStateSaver;

    invoke-direct {v0}, Lcom/ss/android/ttve/common/TEEglStateSaver;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_eglStateSaver:Lcom/ss/android/ttve/common/TEEglStateSaver;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEEglStateSaver;->saveEGLState()V

    :cond_0
    return-void
.end method

.method public setUseForRecorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    return-void
.end method

.method public startEncoder()I
    .locals 15

    const-string v4, "startEncoder"

    invoke-static {v4}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    const-string v0, "startEncoder..."

    const-string v3, "TEAvcEncoder"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_useInputSurface:Z

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->s_IsSupportHdr10bit:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    const/16 v7, 0x3142

    if-eqz v14, :cond_1

    const/4 v12, 0x4

    goto :goto_1

    :cond_1
    const/16 v12, 0x3142

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bEncoderGLContextReuse:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "updateSurface failed!"

    const/4 v8, -0x2

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_eglStateSaver:Lcom/ss/android/ttve/common/TEEglStateSaver;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ttve/common/TEEglStateSaver;

    invoke-direct {v0}, Lcom/ss/android/ttve/common/TEEglStateSaver;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_eglStateSaver:Lcom/ss/android/ttve/common/TEEglStateSaver;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEEglStateSaver;->saveEGLState()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_eglStateSaver:Lcom/ss/android/ttve/common/TEEglStateSaver;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEEglStateSaver;->getSavedEGLContext()Landroid/opengl/EGLContext;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_eglStateSaver:Lcom/ss/android/ttve/common/TEEglStateSaver;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEEglStateSaver;->getSavedDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v12, v14}, Lcom/ss/android/ttve/common/TESharedContext;->createReuseGLContext(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;IZ)Lcom/ss/android/ttve/common/TESharedContext;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    invoke-virtual {v1, v5, v5, v7, v0}, Lcom/ss/android/ttve/common/TESharedContext;->updateSurface(IIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mUseForRecorder:Z

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_eglStateSaver:Lcom/ss/android/ttve/common/TEEglStateSaver;

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TEEglStateSaver;->getSavedEGLContext()Landroid/opengl/EGLContext;

    move-result-object v9

    const/16 v10, 0x40

    iget-object v13, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    move v11, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ttve/common/TESharedContext;->create(Landroid/opengl/EGLContext;IIILjava/lang/Object;Z)Lcom/ss/android/ttve/common/TESharedContext;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    if-nez v0, :cond_6

    const-string v0, "create shared context failed!"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_surface:Landroid/view/Surface;

    invoke-virtual {v1, v5, v5, v12, v0}, Lcom/ss/android/ttve/common/TESharedContext;->updateSurface(IIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v2}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->initTextureDrawer()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, -0x3

    return v0

    :cond_7
    invoke-direct {p0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mediaCodecStart()I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_encodeStartTime:J

    iput-boolean v5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_isNeedReconfigure:Z

    iput-boolean v5, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->mEndOfStream:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v5

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startEncoder, ERROR_OCCUR_EXCEPTION Exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    invoke-static {v3, v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, v0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public stopEncoder()V
    .locals 5

    const-string v3, "stopEncoder"

    invoke-static {v3}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iput-boolean v4, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_bByteVC110BitHWDecoder:Z

    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_sharedContext:Lcom/ss/android/ttve/common/TESharedContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TESharedContext;->makeCurrent()Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TETextureDrawer;->release()V

    iput-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureDrawer:Lcom/ss/android/ttve/common/TETextureDrawer;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ttve/common/TETextureOESDrawer;->release()V

    iput-object v1, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_textureOESDrawer:Lcom/ss/android/ttve/common/TETextureOESDrawer;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->m_mediaCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopEncoder, Exception "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v4, [Lcom/ss/android/vesdk/VELogUtil$LogData;

    const-string v1, "TEAvcEncoder"

    invoke-static {v1, v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->formatLog(Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/vesdk/VELogUtil$LogData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3, v0}, Lcom/ss/android/ttve/mediacodec/TEAvcEncoder;->reportErrorInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return-void
.end method
