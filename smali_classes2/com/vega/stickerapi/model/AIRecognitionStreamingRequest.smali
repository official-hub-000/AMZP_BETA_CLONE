.class public final Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;
.super Ljava/lang/Object;


# instance fields
.field public final audio:Lcom/vega/stickerapi/model/AudioConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio"
    .end annotation
.end field

.field public final data:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_more"
    .end annotation
.end field

.field public final index:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "index"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;Lcom/vega/stickerapi/model/AudioConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->taskId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->index:I

    iput-boolean p3, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->hasMore:Z

    iput-object p4, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->data:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->audio:Lcom/vega/stickerapi/model/AudioConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLjava/lang/String;Lcom/vega/stickerapi/model/AudioConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;-><init>(Ljava/lang/String;IZLjava/lang/String;Lcom/vega/stickerapi/model/AudioConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;Ljava/lang/String;IZLjava/lang/String;Lcom/vega/stickerapi/model/AudioConfig;ILjava/lang/Object;)Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->taskId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->index:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->hasMore:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->data:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->audio:Lcom/vega/stickerapi/model/AudioConfig;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->copy(Ljava/lang/String;IZLjava/lang/String;Lcom/vega/stickerapi/model/AudioConfig;)Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IZLjava/lang/String;Lcom/vega/stickerapi/model/AudioConfig;)Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;

    move v2, p2

    move v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;-><init>(Ljava/lang/String;IZLjava/lang/String;Lcom/vega/stickerapi/model/AudioConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;

    iget-object v1, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->index:I

    iget v0, p1, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->index:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->hasMore:Z

    iget-boolean v0, p1, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->hasMore:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->data:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->data:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->audio:Lcom/vega/stickerapi/model/AudioConfig;

    iget-object v0, p1, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->audio:Lcom/vega/stickerapi/model/AudioConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getAudio()Lcom/vega/stickerapi/model/AudioConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->audio:Lcom/vega/stickerapi/model/AudioConfig;

    return-object v0
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->data:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->hasMore:Z

    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->index:I

    return v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->index:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->hasMore:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->data:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->audio:Lcom/vega/stickerapi/model/AudioConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/stickerapi/model/AudioConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIRecognitionStreamingRequest(taskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->index:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->hasMore:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->data:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/stickerapi/model/AIRecognitionStreamingRequest;->audio:Lcom/vega/stickerapi/model/AudioConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
