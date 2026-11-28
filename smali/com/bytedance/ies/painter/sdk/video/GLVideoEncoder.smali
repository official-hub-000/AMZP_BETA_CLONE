.class public final Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field public mEglConfigs:[Landroid/opengl/EGLConfig;

.field public mEglCtx:Landroid/opengl/EGLContext;

.field public mEglDisplay:Landroid/opengl/EGLDisplay;

.field public mEglInputSurface:Landroid/opengl/EGLSurface;

.field public mEncodedFormat:Landroid/media/MediaFormat;

.field public mEncoder:Landroid/media/MediaCodec;

.field public mFps:F

.field public mFrameCnt:I

.field public mFrameIntervalNs:J

.field public mHeight:I

.field public mInputSurface:Landroid/view/Surface;

.field public mMuxer:Landroid/media/MediaMuxer;

.field public final mPrevDrawStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/opengl/EGLSurface;",
            ">;"
        }
    .end annotation
.end field

.field public final mPrevReadStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/opengl/EGLSurface;",
            ">;"
        }
    .end annotation
.end field

.field public mTrigDrawer:Lcom/bytedance/ies/painter/sdk/video/GLTriangleDrawer;

.field public mVideoTrack:I

.field public mWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->Companion:Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;

    const-string v0, "GLVideoEncoder"

    sput-object v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mVideoTrack:I

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mPrevDrawStack:Ljava/util/Stack;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mPrevReadStack:Ljava/util/Stack;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglInputSurface:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglCtx:Landroid/opengl/EGLContext;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/opengl/EGLConfig;

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglConfigs:[Landroid/opengl/EGLConfig;

    return-void
.end method

.method private final createEncoder(Ljava/lang/String;IIF)I
    .locals 6

    const-string v1, "video/avc"

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-static {v1, p2, p3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "color-format"

    const v0, 0x7f000789

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-wide v4, 0x3ff6147ae147ae14L    # 1.38

    int-to-double v0, p2

    mul-double/2addr v0, v4

    int-to-double v4, p3

    mul-double/2addr v0, v4

    double-to-int v2, v0

    const-string v0, "bitrate"

    invoke-virtual {v3, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "frame-rate"

    float-to-int v0, p4

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mInputSurface:Landroid/view/Surface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    :cond_2
    new-instance v1, Landroid/media/MediaMuxer;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mMuxer:Landroid/media/MediaMuxer;

    return v0
.end method

.method private final encodeFrameInternal()I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mMuxer:Landroid/media/MediaMuxer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x3

    return v0

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v4, v2, :cond_2

    :goto_1
    return v3

    :cond_2
    const/4 v0, -0x2

    if-ne v4, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncodedFormat:Landroid/media/MediaFormat;

    goto :goto_0

    :cond_3
    if-gez v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iput v3, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_5
    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v0, :cond_7

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mVideoTrack:I

    if-ne v0, v2, :cond_6

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mMuxer:Landroid/media/MediaMuxer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncodedFormat:Landroid/media/MediaFormat;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mVideoTrack:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mMuxer:Landroid/media/MediaMuxer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    :cond_6
    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mMuxer:Landroid/media/MediaMuxer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mVideoTrack:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v2, v1, v5, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "encoderOutputBuffer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final prepareEGL(Landroid/view/Surface;)I
    .locals 13

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglDisplay:Landroid/opengl/EGLDisplay;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->Companion:Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;->a()V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglCtx:Landroid/opengl/EGLContext;

    invoke-static {}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;->a()V

    const/16 v0, 0x9

    new-array v6, v0, [I

    fill-array-data v6, :array_0

    const/4 v0, 0x1

    new-array v11, v0, [I

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglDisplay:Landroid/opengl/EGLDisplay;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglConfigs:[Landroid/opengl/EGLConfig;

    const/4 v3, 0x0

    array-length v10, v8

    move v9, v7

    move v12, v7

    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglConfigs:[Landroid/opengl/EGLConfig;

    aget-object v1, v0, v7

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0, v3}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglInputSurface:Landroid/opengl/EGLSurface;

    invoke-static {}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;->a()V

    return v3

    nop

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3038
    .end array-data
.end method

.method private final releaseEGL()I
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglInputSurface:Landroid/opengl/EGLSurface;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglInputSurface:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->Companion:Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;->a()V

    :cond_0
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglInputSurface:Landroid/opengl/EGLSurface;

    const/4 v0, 0x0

    return v0
.end method

.method private final releaseEncoder()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mInputSurface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mMuxer:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mMuxer:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mInputSurface:Landroid/view/Surface;

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEncoder:Landroid/media/MediaCodec;

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mMuxer:Landroid/media/MediaMuxer;

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final encodeFrame()I
    .locals 6

    invoke-static {}, Landroid/opengl/GLES31;->glFinish()V

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglInputSurface:Landroid/opengl/EGLSurface;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mFrameCnt:I

    int-to-long v2, v0

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mFrameIntervalNs:J

    mul-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    sget-object v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->Companion:Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;->a()V

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglInputSurface:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-static {}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;->a()V

    invoke-direct {p0}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->encodeFrameInternal()I

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mFrameCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mFrameCnt:I

    const/4 v0, 0x0

    return v0
.end method

.method public final restoreEglSurface()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mPrevReadStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mPrevDrawStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/opengl/EGLSurface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mPrevReadStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/opengl/EGLSurface;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglCtx:Landroid/opengl/EGLContext;

    invoke-static {v1, v3, v2, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    sget-object v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->Companion:Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;->a()V

    const/4 v0, 0x0

    return v0
.end method

.method public final setEglSurface()I
    .locals 3

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mPrevReadStack:Ljava/util/Stack;

    const/16 v0, 0x305a

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mPrevDrawStack:Ljava/util/Stack;

    const/16 v0, 0x3059

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglInputSurface:Landroid/opengl/EGLSurface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mEglCtx:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    sget-object v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->Companion:Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder$Companion;->a()V

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mWidth:I

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mHeight:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES31;->glViewport(IIII)V

    const/16 v0, 0xc11

    invoke-static {v0}, Landroid/opengl/GLES31;->glEnable(I)V

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mWidth:I

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mHeight:I

    invoke-static {v2, v2, v1, v0}, Landroid/opengl/GLES31;->glScissor(IIII)V

    return v2
.end method

.method public final start(Ljava/lang/String;IIF)I
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v5, p2, -0x2

    iput v5, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mWidth:I

    and-int/lit8 v4, p3, -0x2

    iput v4, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mHeight:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mFps:F

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    float-to-double v0, p4

    div-double/2addr v2, v0

    double-to-long v0, v2

    iput-wide v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mFrameIntervalNs:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mFrameCnt:I

    invoke-direct {p0, p1, v5, v4, p4}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->createEncoder(Ljava/lang/String;IIF)I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->mInputSurface:Landroid/view/Surface;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->prepareEGL(Landroid/view/Surface;)I

    return v1
.end method

.method public final stop()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->releaseEGL()I

    invoke-direct {p0}, Lcom/bytedance/ies/painter/sdk/video/GLVideoEncoder;->releaseEncoder()I

    const/4 v0, 0x0

    return v0
.end method
