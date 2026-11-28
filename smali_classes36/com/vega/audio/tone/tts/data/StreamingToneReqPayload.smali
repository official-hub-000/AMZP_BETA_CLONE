.class public final Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;
.super Ljava/lang/Object;


# instance fields
.field public final audioFormat:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_format"
    .end annotation
.end field

.field public final creditDisable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_disable"
    .end annotation
.end field

.field public final needSubtitleTimeStamp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "need_subtitle_timestamp"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field

.field public final sign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sign"
    .end annotation
.end field

.field public final speakerInfo:Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speaker_info"
    .end annotation
.end field

.field public final texts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "texts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->texts:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->speakerInfo:Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->audioFormat:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->needSubtitleTimeStamp:Z

    iput-object p5, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->sign:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->platform:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->creditDisable:Z

    iput-object p8, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->scene:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_0

    const-string p3, "mp3"

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_3

    const-string p8, ""

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;-><init>(Ljava/util/List;Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;Ljava/util/List;Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->texts:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->speakerInfo:Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->audioFormat:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->needSubtitleTimeStamp:Z

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->sign:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->platform:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->creditDisable:Z

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->scene:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->copy(Ljava/util/List;Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;

    move v4, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;-><init>(Ljava/util/List;Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->texts:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->texts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->speakerInfo:Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->speakerInfo:Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->audioFormat:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->audioFormat:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->needSubtitleTimeStamp:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->needSubtitleTimeStamp:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->sign:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->sign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->platform:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->platform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->creditDisable:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->creditDisable:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getAudioFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->audioFormat:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreditDisable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->creditDisable:Z

    return v0
.end method

.method public final getNeedSubtitleTimeStamp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->needSubtitleTimeStamp:Z

    return v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->sign:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeakerInfo()Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->speakerInfo:Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    return-object v0
.end method

.method public final getTexts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->texts:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->texts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->speakerInfo:Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->audioFormat:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->needSubtitleTimeStamp:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->sign:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->platform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->creditDisable:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StreamingToneReqPayload(texts="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->texts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speakerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->speakerInfo:Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->audioFormat:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needSubtitleTimeStamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->needSubtitleTimeStamp:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->sign:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->platform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creditDisable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->creditDisable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneReqPayload;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
