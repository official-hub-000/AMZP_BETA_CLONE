.class public final Lai/blurrr/video/hardwarecodec/VideoEncoder;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/avcodec/FrameEncoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 W:\u0001XB1\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J3\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u001a\u0010\u0018\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00150\u0014H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ/\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001b2\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0014H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0011J\u000f\u0010 \u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0011J\u000f\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010&\u001a\u00020\u000f2\u0014\u0010%\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u000f\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0011J\u000f\u0010)\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008)\u0010\u0011J\u000f\u0010*\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008,\u0010+J\u000f\u0010-\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0011J)\u0010/\u001a\u00020\u000f2\u0008\u0010.\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008/\u00100J!\u00102\u001a\u00020\u000f2\u0008\u00101\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00084\u0010\u0011R\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u00105R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00106R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00106R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00107R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00108R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010>\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010?R\u0018\u0010B\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010CR\u0014\u0010F\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR\u0016\u0010I\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010JR$\u0010L\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u000f\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010=R\u0016\u0010O\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010=R\u0016\u0010P\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010=R\u0016\u0010Q\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010?R\u0016\u0010R\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010?R\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010V\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010U\u00a8\u0006Y"
    }
    d2 = {
        "Lai/blurrr/video/hardwarecodec/VideoEncoder;",
        "Lt/m;",
        "videoSpec",
        "Landroid/media/MediaCodec;",
        "videoCodec",
        "audioCodec",
        "",
        "outputPath",
        "Lai/blurrr/video/avcodec/EncoderInputMode;",
        "inputMode",
        "<init>",
        "(Lt/m;Landroid/media/MediaCodec;Landroid/media/MediaCodec;Ljava/lang/String;Lai/blurrr/video/avcodec/EncoderInputMode;)V",
        "Landroid/view/Surface;",
        "getInputSurface",
        "()Landroid/view/Surface;",
        "LD8/h;",
        "start",
        "()V",
        "",
        "timeStampUs",
        "Lkotlin/Function0;",
        "Lkotlin/Pair;",
        "",
        "Lai/blurrr/video/avcodec/VideoColorRange;",
        "action",
        "fetchVideoFrame",
        "(JLkotlin/jvm/functions/Function0;)V",
        "",
        "count",
        "fetchAudioFrame",
        "(JILkotlin/jvm/functions/Function0;)V",
        "cancel",
        "release",
        "getInputMode",
        "()Lai/blurrr/video/avcodec/EncoderInputMode;",
        "Lkotlin/Function1;",
        "",
        "callback",
        "registerFinishedCallback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "sendVideoEndOfStream",
        "sendAudioEndOfStream",
        "isHardwareAccelerated",
        "()Z",
        "isCorrupted",
        "prepare",
        "audioData",
        "feedAudioFrame",
        "([BIJ)V",
        "yuvData",
        "feedVideoFrame",
        "([BJ)V",
        "awaitEncodedFrame",
        "Lt/m;",
        "Landroid/media/MediaCodec;",
        "Ljava/lang/String;",
        "Lai/blurrr/video/avcodec/EncoderInputMode;",
        "Landroid/media/MediaMuxer;",
        "mediaMuxer",
        "Landroid/media/MediaMuxer;",
        "muxerStarted",
        "Z",
        "videoTrackId",
        "I",
        "audioTrackId",
        "Ljava/util/concurrent/CyclicBarrier;",
        "muxerBarrier",
        "Ljava/util/concurrent/CyclicBarrier;",
        "finishedBarrier",
        "Landroid/media/MediaCodec$BufferInfo;",
        "videoBufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "audioBufferInfo",
        "audioTimestamp",
        "J",
        "videoTimestamp",
        "finishedCallback",
        "Lkotlin/jvm/functions/Function1;",
        "videoEosOccurred",
        "audioEosOccurred",
        "corrupted",
        "videoEncodedCount",
        "audioEncodedCount",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "videoExceptionHandler",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "audioExceptionHandler",
        "Companion",
        "q2/b",
        "hardwarecodec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lq2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEQUEUE_TIMEOUT:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "VideoEncoder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioCodec:Landroid/media/MediaCodec;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private audioEncodedCount:I

.field private audioEosOccurred:Z

.field private final audioExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private audioTimestamp:J

.field private volatile audioTrackId:I

.field private volatile corrupted:Z

.field private volatile finishedBarrier:Ljava/util/concurrent/CyclicBarrier;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile finishedCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final inputMode:Lai/blurrr/video/avcodec/EncoderInputMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile mediaMuxer:Landroid/media/MediaMuxer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile muxerBarrier:Ljava/util/concurrent/CyclicBarrier;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile muxerStarted:Z

.field private final outputPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoCodec:Landroid/media/MediaCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoEncodedCount:I

.field private videoEosOccurred:Z

.field private final videoExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoSpec:Lt/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoTimestamp:J

.field private volatile videoTrackId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->Companion:Lq2/b;

    return-void
.end method

.method public constructor <init>(Lt/m;Landroid/media/MediaCodec;Landroid/media/MediaCodec;Ljava/lang/String;Lai/blurrr/video/avcodec/EncoderInputMode;)V
    .locals 1
    .param p1    # Lt/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lai/blurrr/video/avcodec/EncoderInputMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCodec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoSpec:Lt/m;

    iput-object p2, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoCodec:Landroid/media/MediaCodec;

    iput-object p3, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioCodec:Landroid/media/MediaCodec;

    iput-object p4, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->outputPath:Ljava/lang/String;

    iput-object p5, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->inputMode:Lai/blurrr/video/avcodec/EncoderInputMode;

    const/4 p1, -0x1

    iput p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoTrackId:I

    iput p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioTrackId:I

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioTimestamp:J

    iput-wide p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoTimestamp:J

    new-instance p1, Lq2/e;

    invoke-direct {p1, p0}, Lq2/e;-><init>(Lai/blurrr/video/hardwarecodec/VideoEncoder;)V

    iput-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance p1, Lq2/f;

    invoke-direct {p1, p0}, Lq2/f;-><init>(Lai/blurrr/video/hardwarecodec/VideoEncoder;)V

    iput-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final synthetic access$getAudioBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    return-object p0
.end method

.method public static final synthetic access$getAudioCodec$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioCodec:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public static final synthetic access$getAudioEncodedCount$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)I
    .locals 0

    iget p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioEncodedCount:I

    return p0
.end method

.method public static final synthetic access$getAudioTimestamp$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)J
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioTimestamp:J

    return-wide v0
.end method

.method public static final synthetic access$getAudioTrackId$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)I
    .locals 0

    iget p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioTrackId:I

    return p0
.end method

.method public static final synthetic access$getFinishedBarrier$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Ljava/util/concurrent/CyclicBarrier;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->finishedBarrier:Ljava/util/concurrent/CyclicBarrier;

    return-object p0
.end method

.method public static final synthetic access$getFinishedCallback$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->finishedCallback:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getMuxerBarrier$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Ljava/util/concurrent/CyclicBarrier;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->muxerBarrier:Ljava/util/concurrent/CyclicBarrier;

    return-object p0
.end method

.method public static final synthetic access$getMuxerStarted$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Z
    .locals 0

    iget-boolean p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->muxerStarted:Z

    return p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getVideoBufferInfo$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec$BufferInfo;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    return-object p0
.end method

.method public static final synthetic access$getVideoCodec$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoCodec:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public static final synthetic access$getVideoEncodedCount$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)I
    .locals 0

    iget p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoEncodedCount:I

    return p0
.end method

.method public static final synthetic access$getVideoTimestamp$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)J
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoTimestamp:J

    return-wide v0
.end method

.method public static final synthetic access$getVideoTrackId$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;)I
    .locals 0

    iget p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoTrackId:I

    return p0
.end method

.method public static final synthetic access$setAudioEncodedCount$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioEncodedCount:I

    return-void
.end method

.method public static final synthetic access$setAudioTimestamp$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;J)V
    .locals 0

    iput-wide p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioTimestamp:J

    return-void
.end method

.method public static final synthetic access$setAudioTrackId$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioTrackId:I

    return-void
.end method

.method public static final synthetic access$setCorrupted$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;Z)V
    .locals 0

    iput-boolean p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->corrupted:Z

    return-void
.end method

.method public static final synthetic access$setFinishedCallback$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->finishedCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$setMuxerStarted$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;Z)V
    .locals 0

    iput-boolean p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->muxerStarted:Z

    return-void
.end method

.method public static final synthetic access$setVideoEncodedCount$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoEncodedCount:I

    return-void
.end method

.method public static final synthetic access$setVideoTimestamp$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;J)V
    .locals 0

    iput-wide p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoTimestamp:J

    return-void
.end method

.method public static final synthetic access$setVideoTrackId$p(Lai/blurrr/video/hardwarecodec/VideoEncoder;I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoTrackId:I

    return-void
.end method

.method private final awaitEncodedFrame()V
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoCodec:Landroid/media/MediaCodec;

    iget-object v1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_1

    sget-object v2, Lca/I;->a:Lia/e;

    invoke-static {v2}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v3

    new-instance v4, Lca/y;

    const-string v5, "VideoFrameAwait"

    invoke-direct {v4, v5}, Lca/y;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v4, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v5, Lq2/c;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p0, v1, v6}, Lq2/c;-><init>(Landroid/media/MediaCodec;Lai/blurrr/video/hardwarecodec/VideoEncoder;Landroid/media/MediaMuxer;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v6, v5, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object v3, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioCodec:Landroid/media/MediaCodec;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v2

    new-instance v4, Lca/y;

    const-string v5, "AudioFrameAwait"

    invoke-direct {v4, v5}, Lca/y;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioExceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual {v4, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v5, Lq2/d;

    invoke-direct {v5, v3, p0, v1, v6}, Lq2/d;-><init>(Landroid/media/MediaCodec;Lai/blurrr/video/hardwarecodec/VideoEncoder;Landroid/media/MediaMuxer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v6, v5, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "muxer is null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final feedAudioFrame([BIJ)V
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    const-wide v1, 0x188

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    if-ltz v1, :cond_1

    if-nez p1, :cond_0

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void

    :cond_0
    move-wide v4, p3

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    array-length p3, p1

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_1
    return-void
.end method

.method private final feedVideoFrame([BJ)V
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoCodec:Landroid/media/MediaCodec;

    const-wide v1, 0x188

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    if-ltz v1, :cond_1

    if-nez p1, :cond_0

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-wide v4, p2

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void

    :cond_0
    move-wide v4, p2

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    array-length p2, p1

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    array-length v3, p1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public fetchAudioFrame(JILkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/jvm/functions/Function0<",
            "[B>;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p4, p3, p1, p2}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->feedAudioFrame([BIJ)V

    return-void
.end method

.method public fetchVideoFrame(JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkotlin/Pair<",
            "[B+",
            "Lai/blurrr/video/avcodec/VideoColorRange;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkotlin/Pair;

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    invoke-direct {p0, p3, p1, p2}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->feedVideoFrame([BJ)V

    return-void
.end method

.method public getInputMode()Lai/blurrr/video/avcodec/EncoderInputMode;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->inputMode:Lai/blurrr/video/avcodec/EncoderInputMode;

    return-object p0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoCodec:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p0

    const-string v0, "createInputSurface(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public isCorrupted()Z
    .locals 0

    iget-boolean p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->corrupted:Z

    return p0
.end method

.method public isHardwareAccelerated()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public prepare()V
    .locals 3

    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->outputPath:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoSpec:Lt/m;

    iget-object v0, v0, Lt/m;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/CyclicBarrier;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/CyclicBarrier;-><init>(I)V

    iput-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->muxerBarrier:Ljava/util/concurrent/CyclicBarrier;

    new-instance v0, Ljava/util/concurrent/CyclicBarrier;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CyclicBarrier;-><init>(I)V

    iput-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->finishedBarrier:Ljava/util/concurrent/CyclicBarrier;

    :cond_1
    :goto_0
    return-void
.end method

.method public registerFinishedCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->finishedCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public sendAudioEndOfStream()V
    .locals 4

    iget-boolean v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioEosOccurred:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioEosOccurred:Z

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->feedAudioFrame([BIJ)V

    return-void
.end method

.method public sendVideoEndOfStream()V
    .locals 1

    iget-boolean v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoEosOccurred:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoEosOccurred:Z

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoCodec:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->audioCodec:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoEncoder;->videoCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    invoke-direct {p0}, Lai/blurrr/video/hardwarecodec/VideoEncoder;->awaitEncodedFrame()V

    return-void
.end method
