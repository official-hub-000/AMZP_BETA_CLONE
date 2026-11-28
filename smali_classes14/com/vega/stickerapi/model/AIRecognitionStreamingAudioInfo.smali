.class public final Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;
.super Ljava/lang/Object;


# instance fields
.field public final duration:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;->duration:Ljava/lang/Long;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;Ljava/lang/Long;ILjava/lang/Object;)Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;->duration:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;->copy(Ljava/lang/Long;)Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/Long;)Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;
    .locals 1

    new-instance v0, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;

    invoke-direct {v0, p1}, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;-><init>(Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;

    iget-object v1, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;->duration:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;->duration:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;->duration:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIRecognitionStreamingAudioInfo(duration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingAudioInfo;->duration:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
