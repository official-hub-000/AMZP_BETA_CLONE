.class public final Lai/blurrr/video/hardwarecodec/VideoDecoder;
.super Lt/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 G2\u00020\u0001:\u0001HB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J\u0017\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\"\u0010!J\u0017\u0010#\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020%2\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020%H\u0014\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020%H\u0014\u00a2\u0006\u0004\u0008*\u0010)J\u000f\u0010+\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008-\u0010,J\u000f\u0010.\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008.\u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00100R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00101R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00102R\u0016\u00103\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00107\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00102R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00108R\u001c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0012098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R$\u0010>\u001a\u0012\u0012\u0004\u0012\u00020\u00120<j\u0008\u0012\u0004\u0012\u00020\u0012`=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010@\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u00104R\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u00106\u00a8\u0006I"
    }
    d2 = {
        "Lai/blurrr/video/hardwarecodec/VideoDecoder;",
        "Lt/a;",
        "Landroid/media/MediaExtractor;",
        "extractor",
        "Landroid/media/MediaFormat;",
        "format",
        "Landroid/media/MediaCodec;",
        "decoder",
        "",
        "videoRotation",
        "",
        "allFrames",
        "iFrames",
        "<init>",
        "(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;Landroid/media/MediaCodec;I[J[J)V",
        "Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;",
        "makeTimestampMapper",
        "()Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;",
        "",
        "requestTimeUs",
        "",
        "checkNeedSeek",
        "(J)Z",
        "timestamp1",
        "timestamp2",
        "isInSameGOP",
        "(JJ)Z",
        "getTimestampMapper",
        "Landroid/view/Surface;",
        "surface",
        "prepareInternal",
        "(Landroid/view/Surface;)Z",
        "startInternal",
        "()Z",
        "feedEncodedDataInternal",
        "awaitDecodedDataInternal",
        "(J)J",
        "LD8/h;",
        "trySeekToRequestTimeInternal",
        "(J)V",
        "invalidLastFrameTimeInternal",
        "()V",
        "releaseInternal",
        "getVideoWidth",
        "()I",
        "getVideoHeight",
        "isHardwareAccelerated",
        "Landroid/media/MediaExtractor;",
        "Landroid/media/MediaFormat;",
        "Landroid/media/MediaCodec;",
        "I",
        "hasFeedDataYet",
        "Z",
        "lastOutputFrameTimeUs",
        "J",
        "decodedCount",
        "Landroid/view/Surface;",
        "",
        "iFrameList",
        "Ljava/util/List;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "allFrameList",
        "Ljava/util/ArrayList;",
        "tsMapper",
        "Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;",
        "reachedEos",
        "Landroid/media/MediaCodec$BufferInfo;",
        "outputBufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "timestampCompensation",
        "Companion",
        "q2/a",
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
.field public static final Companion:Lq2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VideoDecoderHW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TIMEOUT_US:J = 0x1388L

.field private static final TOLERATE_ACCURACY_LOSS:J = 0xaL


# instance fields
.field private final allFrameList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private decodedCount:I

.field private final decoder:Landroid/media/MediaCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final extractor:Landroid/media/MediaExtractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final format:Landroid/media/MediaFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasFeedDataYet:Z

.field private iFrameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastOutputFrameTimeUs:J

.field private final outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private reachedEos:Z

.field private surface:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private timestampCompensation:J

.field private final tsMapper:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoRotation:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->Companion:Lq2/a;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;Landroid/media/MediaCodec;I[J[J)V
    .locals 2
    .param p1    # Landroid/media/MediaExtractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [J
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [J
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "extractor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "decoder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt/a;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    iput-object p2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->format:Landroid/media/MediaFormat;

    iput-object p3, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    iput p4, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->videoRotation:I

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->lastOutputFrameTimeUs:J

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->iFrameList:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->allFrameList:Ljava/util/ArrayList;

    new-instance p2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    if-eqz p5, :cond_4

    array-length p2, p5

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-nez p2, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    xor-int/2addr p2, p4

    if-ne p2, p4, :cond_4

    if-eqz p6, :cond_4

    array-length p2, p6

    if-nez p2, :cond_1

    move p2, p4

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    xor-int/2addr p2, p4

    if-ne p2, p4, :cond_4

    array-length p2, p6

    if-le p2, p4, :cond_2

    invoke-static {p6}, Ljava/util/Arrays;->sort([J)V

    :cond_2
    array-length p2, p5

    if-le p2, p4, :cond_3

    invoke-static {p5}, Ljava/util/Arrays;->sort([J)V

    :cond_3
    invoke-static {p6}, Lkotlin/collections/l;->d0([J)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->iFrameList:Ljava/util/List;

    const-wide/16 v0, 0x0

    const/4 p2, 0x2

    invoke-virtual {p1, v0, v1, p2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object p2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->iFrameList:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->timestampCompensation:J

    new-instance p1, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    const-wide/16 p2, 0xa

    invoke-direct {p1, p5, p6, p2, p3}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;-><init>([J[JJ)V

    iput-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->tsMapper:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    return-void

    :cond_4
    invoke-static {}, Lkotlin/time/a;->a()J

    move-result-wide p1

    invoke-direct {p0}, Lai/blurrr/video/hardwarecodec/VideoDecoder;->makeTimestampMapper()Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    move-result-object p3

    iput-object p3, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->tsMapper:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    invoke-static {p1, p2}, LZ9/c;->a(J)J

    move-result-wide p0

    invoke-static {p0, p1}, LZ9/a;->f(J)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;Landroid/media/MediaCodec;I[J[JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x10

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v0

    :cond_1
    invoke-direct/range {p0 .. p6}, Lai/blurrr/video/hardwarecodec/VideoDecoder;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;Landroid/media/MediaCodec;I[J[J)V

    return-void
.end method

.method private final checkNeedSeek(J)Z
    .locals 6

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->tsMapper:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    invoke-virtual {v0, p1, p2}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->map(J)I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->tsMapper:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    iget-wide v2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->lastOutputFrameTimeUs:J

    invoke-virtual {v1, v2, v3}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->map(J)I

    move-result v1

    iget-wide v2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->lastOutputFrameTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-ltz v4, :cond_0

    if-gt v0, v1, :cond_0

    return v5

    :cond_0
    add-int/2addr v1, v5

    if-le v0, v1, :cond_1

    invoke-direct {p0, p1, p2, v2, v3}, Lai/blurrr/video/hardwarecodec/VideoDecoder;->isInSameGOP(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    return v5

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final isInSameGOP(JJ)Z
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->iFrameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    cmp-long v0, p1, p3

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->iFrameList:Ljava/util/List;

    const-wide/16 v2, 0xa

    add-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/p;->y(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->iFrameList:Ljava/util/List;

    add-long/2addr p3, v2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, p2}, Lkotlin/collections/p;->y(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result p0

    if-ltz p1, :cond_2

    if-ltz p0, :cond_2

    if-ne p1, p0, :cond_5

    goto :goto_2

    :cond_2
    if-ltz p1, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    sub-int/2addr p0, v1

    :goto_1
    if-ne p1, p0, :cond_5

    :goto_2
    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method private final makeTimestampMapper()Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;
    .locals 11

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->iFrameList:Ljava/util/List;

    iget-object v4, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->allFrameList:Ljava/util/ArrayList;

    iget-object v4, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->iFrameList:Ljava/util/List;

    iget-object v4, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->allFrameList:Ljava/util/ArrayList;

    iget-object v4, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->allFrameList:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->iFrameList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/u;->J(Ljava/util/List;)V

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->allFrameList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_2

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->allFrameList:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/u;->J(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    new-instance v4, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->allFrameList:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/o;->D0(Ljava/util/Collection;)[J

    move-result-object v5

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->iFrameList:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/o;->D0(Ljava/util/Collection;)[J

    move-result-object v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;-><init>([J[JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method


# virtual methods
.method public awaitDecodedDataInternal(J)J
    .locals 9

    :try_start_0
    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    iget-object v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide v2, 0x188

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_6

    const/4 v1, -0x2

    if-eq v0, v1, :cond_5

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    iget v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decodedCount:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decodedCount:I

    iget-object v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->outputBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v5, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->timestampCompensation:J

    add-long/2addr v3, v5

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    const-wide/16 v6, 0x0

    if-nez v1, :cond_2

    cmp-long v8, p1, v6

    if-gez v8, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    iget-object v8, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->tsMapper:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    invoke-virtual {v8, p1, p2, v3, v4}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->isSameFrame(JJ)Z

    move-result v8

    :goto_1
    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    iget-object v8, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    invoke-virtual {v8, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v1, :cond_4

    iput-boolean v5, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->reachedEos:Z

    cmp-long v0, p1, v6

    if-ltz v0, :cond_3

    goto :goto_3

    :cond_3
    move-wide p1, v6

    :goto_3
    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/hardwarecodec/VideoDecoder;->trySeekToRequestTimeInternal(J)V

    goto :goto_4

    :cond_4
    iput-wide v3, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->lastOutputFrameTimeUs:J

    :goto_4
    if-eqz v2, :cond_6

    return-wide v3

    :cond_5
    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    const-wide/16 p0, -0x1

    return-wide p0

    :catch_0
    move-exception p1

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p2

    const-string v0, "decodedCount"

    iget v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decodedCount:I

    invoke-virtual {p2, v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p2

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->surface:Landroid/view/Surface;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_5

    :cond_7
    const/4 p0, 0x0

    :goto_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "surface"

    invoke-virtual {p2, v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz p0, :cond_8

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    move-object p2, p1

    check-cast p2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isRecoverable"

    invoke-virtual {p0, v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "isTransient"

    invoke-virtual {p0, v0, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    throw p1
.end method

.method public feedEncodedDataInternal()Z
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->hasFeedDataYet:Z

    iget-object v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    const-wide v2, 0x188

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_2

    iget-object v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v1, v8, v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    iget-object v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v10

    :try_start_0
    iget-object v4, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    return v0

    :catch_0
    move-exception v0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    const-string v2, "decodedCount"

    iget p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decodedCount:I

    invoke-virtual {v1, v2, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sampleSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sampleTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sampleFlags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "extractorSample"

    invoke-virtual {p0, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz p0, :cond_0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "isRecoverable"

    invoke-virtual {p0, v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    invoke-virtual {v1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isTransient"

    invoke-virtual {p0, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    throw v0

    :cond_1
    iget-boolean v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->reachedEos:Z

    if-nez v1, :cond_2

    iget-object v4, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->reachedEos:Z

    :cond_2
    return v0
.end method

.method public getTimestampMapper()Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->tsMapper:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    return-object p0
.end method

.method public getVideoHeight()I
    .locals 2

    iget v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->videoRotation:I

    if-eqz v0, :cond_0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->format:Landroid/media/MediaFormat;

    const-string v0, "width"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->format:Landroid/media/MediaFormat;

    const-string v0, "height"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getVideoWidth()I
    .locals 2

    iget v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->videoRotation:I

    if-eqz v0, :cond_0

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->format:Landroid/media/MediaFormat;

    const-string v0, "height"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->format:Landroid/media/MediaFormat;

    const-string v0, "width"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public invalidLastFrameTimeInternal()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->lastOutputFrameTimeUs:J

    return-void
.end method

.method public isHardwareAccelerated()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public prepareInternal(Landroid/view/Surface;)Z
    .locals 4
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    iget-object v2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->format:Landroid/media/MediaFormat;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iput-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->surface:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    iget-object v2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->format:Landroid/media/MediaFormat;

    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "format"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lai/blurrr/video/hardwarecodec/VideoDecoder;->releaseInternal()V

    return v0
.end method

.method public releaseInternal()V
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iget-object p0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public startInternal()Z
    .locals 4

    :try_start_0
    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    iget-object v2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->format:Landroid/media/MediaFormat;

    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "format"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lai/blurrr/video/hardwarecodec/VideoDecoder;->releaseInternal()V

    const/4 p0, 0x0

    return p0
.end method

.method public trySeekToRequestTimeInternal(J)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lai/blurrr/video/hardwarecodec/VideoDecoder;->checkNeedSeek(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    iget-boolean v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->hasFeedDataYet:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->decoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    iget-wide v4, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->timestampCompensation:J

    add-long/2addr v2, v4

    cmp-long p1, v2, p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->tsMapper:Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;

    invoke-virtual {p1, v2, v3}, Lai/blurrr/video/avcodec/frameprovider/TimestampMapper;->findIframeIndex(J)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->iFrameList:Ljava/util/List;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    iget-wide v2, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->timestampCompensation:J

    sub-long/2addr p1, v2

    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object p1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->extractor:Landroid/media/MediaExtractor;

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    :cond_1
    iput-boolean v1, p0, Lai/blurrr/video/hardwarecodec/VideoDecoder;->reachedEos:Z

    :cond_2
    return-void
.end method
