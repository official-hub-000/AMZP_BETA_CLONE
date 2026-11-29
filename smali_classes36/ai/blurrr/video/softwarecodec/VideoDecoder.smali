.class public final Lai/blurrr/video/softwarecodec/VideoDecoder;
.super Lt/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0017\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010#R\u001b\u0010)\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lai/blurrr/video/softwarecodec/VideoDecoder;",
        "Lt/a;",
        "",
        "videoPath",
        "",
        "videoRotation",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;",
        "getTimestampMapper",
        "()Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;",
        "Landroid/view/Surface;",
        "surface",
        "",
        "prepareInternal",
        "(Landroid/view/Surface;)Z",
        "startInternal",
        "()Z",
        "",
        "requestTime",
        "LD8/h;",
        "trySeekToRequestTimeInternal",
        "(J)V",
        "feedEncodedDataInternal",
        "requestTimeUs",
        "awaitDecodedDataInternal",
        "(J)J",
        "getVideoWidth",
        "()I",
        "getVideoHeight",
        "invalidLastFrameTimeInternal",
        "()V",
        "releaseInternal",
        "isHardwareAccelerated",
        "Ljava/lang/String;",
        "I",
        "Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;",
        "decoder$delegate",
        "Lkotlin/Lazy;",
        "getDecoder",
        "()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;",
        "decoder",
        "timestampMapper",
        "Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;",
        "softwarecodec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final decoder$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestampMapper:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoRotation:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt/a;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/softwarecodec/VideoDecoder;->videoPath:Ljava/lang/String;

    iput p2, p0, Lai/blurrr/video/softwarecodec/VideoDecoder;->videoRotation:I

    new-instance p1, Lai/blurrr/video/login/b;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/softwarecodec/VideoDecoder;->decoder$delegate:Lkotlin/Lazy;

    new-instance v0, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->getAllFrameList()[J

    move-result-object v1

    const-string p1, "getAllFrameList(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->getIframeList()[J

    move-result-object v2

    const-string p1, "getIframeList(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;-><init>([J[JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lai/blurrr/video/softwarecodec/VideoDecoder;->timestampMapper:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    return-void
.end method

.method public static synthetic a(Lai/blurrr/video/softwarecodec/VideoDecoder;)Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;
    .locals 0

    invoke-static {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->decoder_delegate$lambda$0(Lai/blurrr/video/softwarecodec/VideoDecoder;)Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    return-object p0
.end method

.method private static final decoder_delegate$lambda$0(Lai/blurrr/video/softwarecodec/VideoDecoder;)Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;
    .locals 1

    new-instance v0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    invoke-direct {v0}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;-><init>()V

    iget-object p0, p0, Lai/blurrr/video/softwarecodec/VideoDecoder;->videoPath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->init(Ljava/lang/String;)V

    return-object v0
.end method

.method private final getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/softwarecodec/VideoDecoder;->decoder$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    return-object p0
.end method


# virtual methods
.method public awaitDecodedDataInternal(J)J
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->awaitDecodedData(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "awaitDecodedData(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public feedEncodedDataInternal()Z
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->feedEncodedData()V

    const/4 p0, 0x1

    return p0
.end method

.method public getTimestampMapper()Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/softwarecodec/VideoDecoder;->timestampMapper:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    return-object p0
.end method

.method public getVideoHeight()I
    .locals 2

    iget v0, p0, Lai/blurrr/video/softwarecodec/VideoDecoder;->videoRotation:I

    if-eqz v0, :cond_0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->getMediaParams(I)J

    move-result-wide v0

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->getMediaParams(I)J

    move-result-wide v0

    goto :goto_0
.end method

.method public getVideoWidth()I
    .locals 2

    iget v0, p0, Lai/blurrr/video/softwarecodec/VideoDecoder;->videoRotation:I

    if-eqz v0, :cond_0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->getMediaParams(I)J

    move-result-wide v0

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->getMediaParams(I)J

    move-result-wide v0

    goto :goto_0
.end method

.method public invalidLastFrameTimeInternal()V
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->invalidLastFrameTime()V

    return-void
.end method

.method public isHardwareAccelerated()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public prepareInternal(Landroid/view/Surface;)Z
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->configureSurface(Landroid/view/Surface;)Z

    move-result p0

    return p0
.end method

.method public releaseInternal()V
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->release()V

    return-void
.end method

.method public startInternal()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public trySeekToRequestTimeInternal(J)V
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/softwarecodec/VideoDecoder;->getDecoder()Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/ffmpegkit/codec/decoder/FFVideoDecoder;->seekToPosition(J)V

    return-void
.end method
