.class public final Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;
.super Ljava/lang/Object;


# instance fields
.field public final defaultGenerateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_generate_count"
    .end annotation
.end field

.field public final durationMs:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field public final ratio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field

.field public final seed:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move v5, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;-><init>(ILjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->seed:I

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->ratio:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->durationMs:I

    iput-object p4, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->resolution:Ljava/lang/String;

    iput p5, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->defaultGenerateCount:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x4

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;-><init>(ILjava/lang/String;ILjava/lang/String;I)V

    return-void

    :cond_3
    move-object v4, p4

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;ILjava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->seed:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->ratio:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->durationMs:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->resolution:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->defaultGenerateCount:I

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->copy(ILjava/lang/String;ILjava/lang/String;I)Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;ILjava/lang/String;I)Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;

    move v1, p1

    move v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;-><init>(ILjava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;

    iget v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->seed:I

    iget v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->seed:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->ratio:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->ratio:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->durationMs:I

    iget v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->durationMs:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->resolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->resolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->defaultGenerateCount:I

    iget v0, p1, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->defaultGenerateCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getDefaultGenerateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->defaultGenerateCount:I

    return v0
.end method

.method public final getDurationMs()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->durationMs:I

    return v0
.end method

.method public final getRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->ratio:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeed()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->seed:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->seed:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->ratio:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->durationMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->resolution:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->defaultGenerateCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiBackgroundParameters(seed="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->seed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->ratio:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->durationMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->resolution:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultGenerateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundParameters;->defaultGenerateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
