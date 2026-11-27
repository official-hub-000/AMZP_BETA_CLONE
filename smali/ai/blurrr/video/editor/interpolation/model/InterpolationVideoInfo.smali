.class public final Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008#\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\t\u0010%\u001a\u00020\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\tH\u00c6\u0003J\t\u0010\'\u001a\u00020\u000bH\u00c6\u0003J\t\u0010(\u001a\u00020\u000bH\u00c6\u0003J\t\u0010)\u001a\u00020\u000bH\u00c6\u0003J\t\u0010*\u001a\u00020\u000bH\u00c6\u0003J\t\u0010+\u001a\u00020\u000bH\u00c6\u0003J\t\u0010,\u001a\u00020\u000bH\u00c6\u0003Jy\u0010-\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101H\u00d6\u0003J\t\u00102\u001a\u00020\u000bH\u00d6\u0001J\t\u00103\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u0011\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001c\u00a8\u00064"
    }
    d2 = {
        "Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;",
        "Ljava/io/Serializable;",
        "audioId",
        "",
        "videoId",
        "videoFps",
        "",
        "projectFps",
        "durationUs",
        "",
        "videoWidth",
        "",
        "videoHeight",
        "startFrame",
        "totalFrameCount",
        "videoFrameCount",
        "audioVolume",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;FFJIIIIII)V",
        "getAudioId",
        "()Ljava/lang/String;",
        "getVideoId",
        "getVideoFps",
        "()F",
        "getProjectFps",
        "getDurationUs",
        "()J",
        "getVideoWidth",
        "()I",
        "getVideoHeight",
        "getStartFrame",
        "getTotalFrameCount",
        "getVideoFrameCount",
        "getAudioVolume",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "app_marketGoogleRelease"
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
.field private final audioId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final audioVolume:I

.field private final durationUs:J

.field private final projectFps:F

.field private final startFrame:I

.field private final totalFrameCount:I

.field private final videoFps:F

.field private final videoFrameCount:I

.field private final videoHeight:I

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFJIIIIII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioId:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoId:Ljava/lang/String;

    iput p3, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFps:F

    iput p4, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->projectFps:F

    iput-wide p5, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->durationUs:J

    iput p7, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoWidth:I

    iput p8, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoHeight:I

    iput p9, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->startFrame:I

    iput p10, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->totalFrameCount:I

    iput p11, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFrameCount:I

    iput p12, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioVolume:I

    return-void
.end method

.method public static synthetic copy$default(Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;Ljava/lang/String;Ljava/lang/String;FFJIIIIIIILjava/lang/Object;)Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFps:F

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p4, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->projectFps:F

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-wide p5, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->durationUs:J

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p7, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoWidth:I

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p8, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoHeight:I

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget p9, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->startFrame:I

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget p10, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->totalFrameCount:I

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget p11, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFrameCount:I

    :cond_9
    and-int/lit16 p13, p13, 0x400

    if-eqz p13, :cond_a

    iget p12, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioVolume:I

    :cond_a
    move p13, p11

    move p14, p12

    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move-wide p7, p5

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->copy(Ljava/lang/String;Ljava/lang/String;FFJIIIIII)Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFrameCount:I

    return p0
.end method

.method public final component11()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioVolume:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFps:F

    return p0
.end method

.method public final component4()F
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->projectFps:F

    return p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->durationUs:J

    return-wide v0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoWidth:I

    return p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoHeight:I

    return p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->startFrame:I

    return p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->totalFrameCount:I

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FFJIIIIII)Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "videoId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FFJIIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    iget-object v1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioId:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFps:F

    iget v3, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFps:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->projectFps:F

    iget v3, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->projectFps:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->durationUs:J

    iget-wide v5, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->durationUs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoWidth:I

    iget v3, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoWidth:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoHeight:I

    iget v3, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoHeight:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->startFrame:I

    iget v3, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->startFrame:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->totalFrameCount:I

    iget v3, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->totalFrameCount:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFrameCount:I

    iget v3, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFrameCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioVolume:I

    iget p1, p1, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioVolume:I

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAudioId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioId:Ljava/lang/String;

    return-object p0
.end method

.method public final getAudioVolume()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioVolume:I

    return p0
.end method

.method public final getDurationUs()J
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->durationUs:J

    return-wide v0
.end method

.method public final getProjectFps()F
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->projectFps:F

    return p0
.end method

.method public final getStartFrame()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->startFrame:I

    return p0
.end method

.method public final getTotalFrameCount()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->totalFrameCount:I

    return p0
.end method

.method public final getVideoFps()F
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFps:F

    return p0
.end method

.method public final getVideoFrameCount()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFrameCount:I

    return p0
.end method

.method public final getVideoHeight()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoHeight:I

    return p0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoId:Ljava/lang/String;

    return-object p0
.end method

.method public final getVideoWidth()I
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoWidth:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFps:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->projectFps:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-wide v2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->durationUs:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoWidth:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoHeight:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->startFrame:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->totalFrameCount:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFrameCount:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioVolume:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioId:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoId:Ljava/lang/String;

    iget v2, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFps:F

    iget v3, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->projectFps:F

    iget-wide v4, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->durationUs:J

    iget v6, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoWidth:I

    iget v7, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoHeight:I

    iget v8, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->startFrame:I

    iget v9, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->totalFrameCount:I

    iget v10, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->videoFrameCount:I

    iget p0, p0, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->audioVolume:I

    const-string v11, ", videoId="

    const-string v12, ", videoFps="

    const-string v13, "InterpolationVideoInfo(audioId="

    invoke-static {v13, v0, v11, v1, v12}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", projectFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", durationUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoFrameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioVolume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
