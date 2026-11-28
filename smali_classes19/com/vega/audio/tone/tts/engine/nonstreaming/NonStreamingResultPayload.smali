.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;
.super Ljava/lang/Object;


# instance fields
.field public final hitCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hit_cache"
    .end annotation
.end field

.field public final invalidInput:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invalid_input"
    .end annotation
.end field

.field public final platform:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field public final speakerId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speaker_id"
    .end annotation
.end field

.field public final speechUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speech_url"
    .end annotation
.end field

.field public final speechVid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speech_vid"
    .end annotation
.end field

.field public final speed:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final textLan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_lan"
    .end annotation
.end field

.field public final unSupportSSML:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "un_support_ssml"
    .end annotation
.end field

.field public final utterances:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "utterances"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v4

    move v8, v4

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->utterances:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechVid:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->hitCache:Z

    iput-object p5, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->platform:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->text:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->invalidInput:Z

    iput-boolean p8, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->unSupportSSML:Z

    iput-object p9, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speed:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->textLan:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speakerId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v12

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v12

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v10, v12

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v11, v12

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v12, p11

    goto :goto_1

    :cond_a
    move/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->utterances:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechVid:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->hitCache:Z

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->platform:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->text:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->invalidInput:Z

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->unSupportSSML:Z

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speed:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->textLan:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speakerId:Ljava/lang/String;

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;"
        }
    .end annotation

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->utterances:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->utterances:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->hitCache:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->hitCache:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->platform:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->platform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->invalidInput:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->invalidInput:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->unSupportSSML:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->unSupportSSML:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speed:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speed:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->textLan:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->textLan:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speakerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speakerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getHitCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->hitCache:Z

    return v0
.end method

.method public final getInvalidInput()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->invalidInput:Z

    return v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeakerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speakerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeechUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeechVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeed()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speed:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextLan()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->textLan:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnSupportSSML()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->unSupportSSML:Z

    return v0
.end method

.method public final getUtterances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->utterances:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->utterances:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechVid:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->hitCache:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->platform:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->text:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->invalidInput:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->unSupportSSML:Z

    if-eqz v0, :cond_3

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speed:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->textLan:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speakerId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    const/16 v2, 0x4d5

    goto :goto_7

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NonStreamingResultPayload(speechUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", utterances="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->utterances:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speechVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speechVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hitCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->hitCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->platform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", invalidInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->invalidInput:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unSupportSSML="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->unSupportSSML:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speed:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textLan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->textLan:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speakerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->speakerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
