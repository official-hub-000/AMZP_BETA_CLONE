.class public final Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;
.super Ljava/lang/Object;


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final generateNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_num"
    .end annotation
.end field

.field public final materialInfo:Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_info"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final topic:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "topic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->materialInfo:Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->topic:Ljava/lang/String;

    iput p3, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->generateNum:I

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p5, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->model:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->prompt:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_1

    :cond_5
    move-object v4, p4

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->materialInfo:Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->materialInfo:Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->topic:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->topic:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->generateNum:I

    iget v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->generateNum:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->model:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->model:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->materialInfo:Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->topic:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->generateNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->model:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->prompt:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIMusicToMusicRequest(materialInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->materialInfo:Lcom/vega/audio/aimusic/videotomusic/model/MaterialInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->topic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->generateNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->model:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicRequest;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
