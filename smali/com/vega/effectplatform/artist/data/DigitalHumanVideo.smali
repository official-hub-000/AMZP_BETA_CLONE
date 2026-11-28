.class public final Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/DigitalHumanVideo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo$Companion;

.field public static final EmptyDigitalHumanVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field public final originVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_video"
    .end annotation
.end field

.field public final thumb:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumb"
    .end annotation
.end field

.field public final transcodedVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcoded_video"
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_id"
    .end annotation
.end field

.field public final videoSizeType:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_size_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v11, 0x7f

    move-object v2, v1

    move-wide v5, v3

    move-object v7, v1

    move-wide v8, v3

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;-><init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;JJLcom/vega/effectplatform/artist/data/DigitalHumanThumb;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->EmptyDigitalHumanVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v11, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-wide v5, v3

    move-object v7, v1

    move-wide v8, v3

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;-><init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;JJLcom/vega/effectplatform/artist/data/DigitalHumanThumb;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;JJLcom/vega/effectplatform/artist/data/DigitalHumanThumb;JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->originVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->transcodedVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    iput-wide p3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoSizeType:J

    iput-wide p5, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->duration:J

    iput-object p7, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->thumb:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    iput-wide p8, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->durationMs:J

    iput-object p10, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;JJLcom/vega/effectplatform/artist/data/DigitalHumanThumb;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move-object/from16 v10, p10

    move-object/from16 v7, p7

    move-wide/from16 v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->EmptyDigitalHumanSingleVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->EmptyDigitalHumanTransCodedVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->EmptyDigitalHumanThumb:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_5

    const-string v10, ""

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;-><init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;JJLcom/vega/effectplatform/artist/data/DigitalHumanThumb;JLjava/lang/String;)V

    return-void

    :cond_6
    move-wide/from16 v8, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;JJLcom/vega/effectplatform/artist/data/DigitalHumanThumb;JLjava/lang/String;ILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->originVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->transcodedVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoSizeType:J

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-wide p5, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->duration:J

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p7, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->thumb:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-wide p8, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->durationMs:J

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p10, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoId:Ljava/lang/String;

    :cond_6
    invoke-virtual/range {p0 .. p10}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->copy(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;JJLcom/vega/effectplatform/artist/data/DigitalHumanThumb;JLjava/lang/String;)Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;JJLcom/vega/effectplatform/artist/data/DigitalHumanThumb;JLjava/lang/String;)Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;-><init>(Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;JJLcom/vega/effectplatform/artist/data/DigitalHumanThumb;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->originVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->originVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->transcodedVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->transcodedVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoSizeType:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoSizeType:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->duration:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->thumb:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->thumb:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->durationMs:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->duration:J

    return-wide v0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->durationMs:J

    return-wide v0
.end method

.method public final getOriginVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->originVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    return-object v0
.end method

.method public final getThumb()Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->thumb:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    return-object v0
.end method

.method public final getTranscodedVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->transcodedVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoSizeType()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoSizeType:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->originVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->transcodedVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoSizeType:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->thumb:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->durationMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanVideo(originVideo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->originVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transcodedVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->transcodedVideo:Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoSizeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoSizeType:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", thumb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->thumb:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->videoId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
