.class public final Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;
.super Ljava/lang/Object;


# instance fields
.field public final endTime:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final startTime:Ljava/lang/Float;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final word:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "word"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->word:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->startTime:Ljava/lang/Float;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->endTime:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->word:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->startTime:Ljava/lang/Float;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->endTime:Ljava/lang/Float;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->copy(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->word:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->word:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->startTime:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->startTime:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->endTime:Ljava/lang/Float;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->endTime:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getEndTime()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->endTime:Ljava/lang/Float;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->startTime:Ljava/lang/Float;

    return-object v0
.end method

.method public final getWord()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->word:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->word:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->startTime:Ljava/lang/Float;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->endTime:Ljava/lang/Float;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SSMLAudioSubtitleWord(word="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->word:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->startTime:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;->endTime:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
