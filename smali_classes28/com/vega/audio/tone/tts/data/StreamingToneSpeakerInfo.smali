.class public final Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;
.super Ljava/lang/Object;


# instance fields
.field public final emotion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotion"
    .end annotation
.end field

.field public final emotionScale:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotion_scale"
    .end annotation
.end field

.field public final isCloneTone:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_clone_tone"
    .end annotation
.end field

.field public final mockToneInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mock_tone_info"
    .end annotation
.end field

.field public final moyinEmotion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moyin_emotion"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final role:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field

.field public final speakerId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speaker_id"
    .end annotation
.end field

.field public final speechRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speech_rate"
    .end annotation
.end field

.field public final style:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speakerId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->sampleRate:I

    iput-object p3, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotion:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotionScale:Ljava/lang/Double;

    iput p5, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speechRate:I

    iput-object p6, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->moyinEmotion:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->resourceId:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->isCloneTone:Z

    iput-object p9, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->style:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->role:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->mockToneInfo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p12

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/16 v2, 0x5dc0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v9, v11

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v11, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speakerId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->sampleRate:I

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotion:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotionScale:Ljava/lang/Double;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speechRate:I

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->moyinEmotion:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->resourceId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->isCloneTone:Z

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->style:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->role:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->mockToneInfo:Ljava/lang/String;

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    move v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Double;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speakerId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speakerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->sampleRate:I

    iget v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->sampleRate:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotionScale:Ljava/lang/Double;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotionScale:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speechRate:I

    iget v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speechRate:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->moyinEmotion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->moyinEmotion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->isCloneTone:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->isCloneTone:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->style:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->style:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->mockToneInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->mockToneInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getEmotion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotion:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmotionScale()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotionScale:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMockToneInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->mockToneInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMoyinEmotion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->moyinEmotion:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->sampleRate:I

    return v0
.end method

.method public final getSpeakerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speakerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeechRate()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speechRate:I

    return v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->style:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speakerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->sampleRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotion:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotionScale:Ljava/lang/Double;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speechRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->moyinEmotion:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->resourceId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->isCloneTone:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->style:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->role:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->mockToneInfo:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_7
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isCloneTone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->isCloneTone:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StreamingToneSpeakerInfo(speakerId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speakerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->sampleRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", emotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emotionScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->emotionScale:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speechRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->speechRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", moyinEmotion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->moyinEmotion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCloneTone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->isCloneTone:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->style:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->role:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mockToneInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/data/StreamingToneSpeakerInfo;->mockToneInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
