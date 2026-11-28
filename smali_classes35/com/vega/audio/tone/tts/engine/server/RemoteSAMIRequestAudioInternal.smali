.class public final Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;
.super Ljava/lang/Object;


# instance fields
.field public final disableNewlineStrategy:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_newline_strategy"
    .end annotation
.end field

.field public final flushSentence:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flush_sentence"
    .end annotation
.end field

.field public final maxParagraphPhonemeSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_paragraph_phoneme_size"
    .end annotation
.end field

.field public final phonemeSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "phoneme_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;-><init>(ZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->flushSentence:Z

    iput p2, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->phonemeSize:I

    iput p3, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->maxParagraphPhonemeSize:I

    iput-boolean p4, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->disableNewlineStrategy:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;-><init>(ZIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;ZIIZILjava/lang/Object;)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->flushSentence:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->phonemeSize:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->maxParagraphPhonemeSize:I

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->disableNewlineStrategy:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->copy(ZIIZ)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZIIZ)Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;-><init>(ZIIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;

    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->flushSentence:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->flushSentence:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->phonemeSize:I

    iget v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->phonemeSize:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->maxParagraphPhonemeSize:I

    iget v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->maxParagraphPhonemeSize:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->disableNewlineStrategy:Z

    iget-boolean v0, p1, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->disableNewlineStrategy:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getDisableNewlineStrategy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->disableNewlineStrategy:Z

    return v0
.end method

.method public final getFlushSentence()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->flushSentence:Z

    return v0
.end method

.method public final getMaxParagraphPhonemeSize()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->maxParagraphPhonemeSize:I

    return v0
.end method

.method public final getPhonemeSize()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->phonemeSize:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->flushSentence:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->phonemeSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->maxParagraphPhonemeSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->disableNewlineStrategy:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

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

    const-string v0, "RemoteSAMIRequestAudioInternal(flushSentence="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->flushSentence:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", phonemeSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->phonemeSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxParagraphPhonemeSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->maxParagraphPhonemeSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableNewlineStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/tone/tts/engine/server/RemoteSAMIRequestAudioInternal;->disableNewlineStrategy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
