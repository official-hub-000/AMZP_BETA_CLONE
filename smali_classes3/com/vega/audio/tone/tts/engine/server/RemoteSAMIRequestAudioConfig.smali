.class public final Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;
.super Ljava/lang/Object;


# instance fields
.field public final emotion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotion"
    .end annotation
.end field

.field public final emotionScale:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emotion_scale"
    .end annotation
.end field

.field public final enableTimestamp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_timestamp"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final pitchRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pitch_rate"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field

.field public final speechRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speech_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move v4, v2

    move v5, v2

    move-object v6, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;-><init>(Ljava/lang/String;IFIZLjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFIZLjava/lang/String;D)V
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->format:Ljava/lang/String;

    iput p2, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->sampleRate:I

    iput p3, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->speechRate:F

    iput p4, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->pitchRate:I

    iput-boolean p5, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->enableTimestamp:Z

    iput-object p6, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotion:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotionScale:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFIZLjava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide/from16 v7, p7

    move-object v6, p6

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0x5dc0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p9, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const-string v6, ""

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;-><init>(Ljava/lang/String;IFIZLjava/lang/String;D)V

    return-void

    :cond_6
    move v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;Ljava/lang/String;IFIZLjava/lang/String;DILjava/lang/Object;)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->format:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->sampleRate:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->speechRate:F

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->pitchRate:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->enableTimestamp:Z

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotion:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-wide p7, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotionScale:D

    :cond_6
    invoke-virtual/range {p0 .. p8}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->copy(Ljava/lang/String;IFIZLjava/lang/String;D)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IFIZLjava/lang/String;D)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;
    .locals 9

    const-string v0, ""

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;-><init>(Ljava/lang/String;IFIZLjava/lang/String;D)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->sampleRate:I

    iget v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->sampleRate:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->speechRate:F

    iget v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->speechRate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->pitchRate:I

    iget v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->pitchRate:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->enableTimestamp:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->enableTimestamp:Z

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotion:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotionScale:D

    iget-wide v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotionScale:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public final getEmotion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotion:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmotionScale()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotionScale:D

    return-wide v0
.end method

.method public final getEnableTimestamp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->enableTimestamp:Z

    return v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getPitchRate()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->pitchRate:I

    return v0
.end method

.method public final getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->sampleRate:I

    return v0
.end method

.method public final getSpeechRate()F
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->speechRate:F

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->format:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->sampleRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->speechRate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->pitchRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->enableTimestamp:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotionScale:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RemoteSAMIRequestAudioConfig(format="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->format:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->sampleRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", speechRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->speechRate:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pitchRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->pitchRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->enableTimestamp:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", emotion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotion:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", emotionScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioConfig;->emotionScale:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
