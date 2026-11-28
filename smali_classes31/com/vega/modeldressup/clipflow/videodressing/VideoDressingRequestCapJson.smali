.class public final Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;
.super Ljava/lang/Object;


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final imageQuality:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_quality"
    .end annotation
.end field

.field public final material:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->resourceId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->duration:J

    iput-object p4, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->material:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;

    iput p5, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->imageQuality:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;-><init>(Ljava/lang/String;JLcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;Ljava/lang/String;JLcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;IILjava/lang/Object;)Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->resourceId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->duration:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->material:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p5, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->imageQuality:I

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->copy(Ljava/lang/String;JLcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;I)Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;I)Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;-><init>(Ljava/lang/String;JLcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;

    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->duration:J

    iget-wide v1, p1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->material:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->material:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->imageQuality:I

    iget v0, p1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->imageQuality:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->duration:J

    return-wide v0
.end method

.method public final getImageQuality()I
    .locals 1

    iget v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->imageQuality:I

    return v0
.end method

.method public final getMaterial()Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->material:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->material:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->imageQuality:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoDressingRequestCapJson(resourceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->material:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingMaterial;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageQuality="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingRequestCapJson;->imageQuality:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
