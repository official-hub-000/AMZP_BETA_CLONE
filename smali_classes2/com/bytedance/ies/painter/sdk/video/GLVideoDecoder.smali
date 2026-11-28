.class public final Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$Companion;,
        Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$Companion;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mCurPtsUs:J

.field public mDecThread:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;

.field public mExpectedFps:F

.field public mExpectedFrameIntervalUs:D

.field public mFirstPtsUs:J

.field public mFrameCnt:I

.field public mIsFirstFrame:Z

.field public mIsTimestampAligned:Z

.field public mNxtPtsUs:J

.field public mOutputSurface:Landroid/view/Surface;

.field public mOutputSurfaceTex:Landroid/graphics/SurfaceTexture;

.field public mOutputTexId:I

.field public mTimeGapUs:J

.field public mTransformMat:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->Companion:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$Companion;

    const-string v0, "GLVideoDecoder"

    sput-object v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mTransformMat:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mIsFirstFrame:Z

    return-void
.end method

.method private final createExternalTexture()I
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [I

    const/4 v3, 0x0

    aput v3, v4, v3

    invoke-static {v0, v4, v3}, Landroid/opengl/GLES31;->glGenTextures(I[II)V

    aget v0, v4, v3

    const v2, 0x8d65

    invoke-static {v2, v0}, Landroid/opengl/GLES31;->glBindTexture(II)V

    const/16 v0, 0x2800

    const/16 v1, 0x2601

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    const/16 v0, 0x2801

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    aget v0, v4, v3

    return v0
.end method

.method public static final getVideoInfo(Ljava/lang/String;)Lcom/bytedance/ies/painter/sdk/video/VideoInfo;
    .locals 7

    sget-object v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->Companion:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v5, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mime"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "video/"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "width"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    const-string v0, "height"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v0, "frame-rate"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    int-to-float v5, v0

    const-string v0, "durationUs"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v1, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;-><init>(IIIFJ)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    new-instance v1, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v4, v3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;-><init>(IIIFJ)V

    :goto_1
    return-object v1
.end method


# virtual methods
.method public final getDecodedFrame(J)Lcom/bytedance/ies/painter/sdk/video/TexImage;
    .locals 12

    iget-boolean v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mIsTimestampAligned:Z

    const-string v9, "mDecThread"

    const/4 v7, 0x0

    const/4 v0, 0x1

    const/16 v6, 0x3e8

    const/4 v8, 0x0

    if-eqz v1, :cond_8

    iget-wide v4, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mNxtPtsUs:J

    int-to-long v2, v6

    mul-long/2addr v2, p1

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mTimeGapUs:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputSurfaceTex:Landroid/graphics/SurfaceTexture;

    const-string v4, "mOutputSurfaceTex"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputSurfaceTex:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    int-to-long v0, v6

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mCurPtsUs:J

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputSurfaceTex:Landroid/graphics/SurfaceTexture;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mTransformMat:[F

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-wide v4, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mFirstPtsUs:J

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mFrameCnt:I

    add-int/lit8 v0, v0, 0x1

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mExpectedFrameIntervalUs:D

    mul-double/2addr v2, v0

    double-to-long v0, v2

    add-long/2addr v4, v0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mDecThread:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v1, v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->a:I

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mIsFirstFrame:Z

    if-eqz v0, :cond_7

    iput-boolean v7, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mIsFirstFrame:Z

    const/4 v4, 0x1

    :goto_1
    int-to-long v0, v6

    mul-long/2addr v0, p1

    iget-wide v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mTimeGapUs:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mFirstPtsUs:J

    sub-long/2addr v0, v2

    long-to-double v2, v0

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mExpectedFrameIntervalUs:D

    div-double/2addr v2, v0

    double-to-int v0, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mFrameCnt:I

    new-instance v3, Lcom/bytedance/ies/painter/sdk/video/TexImage;

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputTexId:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mDecThread:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_5
    iget v6, v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->q:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mDecThread:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget v7, v8, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->r:I

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mTransformMat:[F

    iget-wide v10, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mCurPtsUs:J

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mTimeGapUs:J

    sub-long/2addr v10, v0

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/ies/painter/sdk/video/TexImage;-><init>(IIIIZ[FJ)V

    return-object v3

    :cond_6
    move-object v8, v0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mIsTimestampAligned:Z

    iput v7, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mFrameCnt:I

    iget-wide v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mNxtPtsUs:J

    iput-wide v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mFirstPtsUs:J

    int-to-long v0, v6

    mul-long/2addr v0, p1

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mTimeGapUs:J

    goto/16 :goto_0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final onNextFrame(JZ)V
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mIsFirstFrame:Z

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mNxtPtsUs:J

    return-void
.end method

.method public final start(Ljava/lang/String;ZF)I
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput v4, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mFrameCnt:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mExpectedFps:F

    const-wide v0, 0x412e848000000000L    # 1000000.0

    float-to-double v2, p3

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mExpectedFrameIntervalUs:D

    iput-boolean v4, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mIsTimestampAligned:Z

    invoke-direct {p0}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->createExternalTexture()I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputTexId:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputTexId:I

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputSurfaceTex:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v1, Landroid/view/Surface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputSurfaceTex:Landroid/graphics/SurfaceTexture;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "mOutputSurfaceTex"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputSurface:Landroid/view/Surface;

    new-instance v3, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;

    invoke-direct {v3, p0, p2}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;-><init>(Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;Z)V

    iput-object v3, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mDecThread:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputSurface:Landroid/view/Surface;

    if-nez v2, :cond_1

    const-string v0, "mOutputSurface"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->d:Lkotlinx/coroutines/android/HandlerDispatcher;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;

    invoke-direct {v0, v3, p1, v2, v4}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;-><init>(Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;Ljava/lang/String;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final stop()I
    .locals 5

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mDecThread:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    const-string v0, "mDecThread"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_0
    iget-object v1, v4, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->d:Lkotlinx/coroutines/android/HandlerDispatcher;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$release$1;

    invoke-direct {v0, v4, v2}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$release$1;-><init>(Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->d:Lkotlinx/coroutines/android/HandlerDispatcher;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, v4, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputSurface:Landroid/view/Surface;

    if-nez v0, :cond_1

    const-string v0, "mOutputSurface"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputSurfaceTex:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_2

    const-string v0, "mOutputSurfaceTex"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    new-array v2, v3, [I

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder;->mOutputTexId:I

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v3, v2, v0}, Landroid/opengl/GLES31;->glDeleteTextures(I[II)V

    return v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
