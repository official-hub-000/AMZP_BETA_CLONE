.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;
.super Ljava/lang/Object;


# instance fields
.field public final hitCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hit_cache"
    .end annotation
.end field

.field public localPath:Ljava/lang/String;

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

.field public final utterances:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "utterances"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Utterance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Utterance;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechVid:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->utterances:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->hitCache:Z

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->localPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    return-void

    :cond_3
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechVid:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->utterances:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->hitCache:Z

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->localPath:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Utterance;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechVid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechVid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->utterances:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->utterances:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->hitCache:Z

    iget-boolean v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->hitCache:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->localPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->localPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getHitCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->hitCache:Z

    return v0
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeechUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeechVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechVid:Ljava/lang/String;

    return-object v0
.end method

.method public final getUtterances()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/Utterance;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->utterances:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechVid:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->utterances:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->hitCache:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->localPath:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setLocalPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->localPath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SpeechInfo(speechUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speechVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->speechVid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", utterances="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->utterances:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hitCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->hitCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SpeechInfo;->localPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
