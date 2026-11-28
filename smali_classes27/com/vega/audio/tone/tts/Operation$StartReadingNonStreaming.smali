.class public final Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;
.super Lcom/vega/audio/tone/tts/Operation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/tts/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartReadingNonStreaming"
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/core/TextToSpeechTask;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/audio/tone/tts/Operation;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;

    iget-object v1, p0, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v0, p1, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StartReadingNonStreaming(task="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/tts/Operation$StartReadingNonStreaming;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
