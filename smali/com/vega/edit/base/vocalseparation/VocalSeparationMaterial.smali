.class public final Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;
.super Ljava/lang/Object;


# instance fields
.field public final dataOffset:Lcom/vega/edit/base/vocalseparation/DataRange;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_offset"
    .end annotation
.end field

.field public final format:Lcom/vega/edit/base/vocalseparation/Format;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final source_type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_type"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/Format;Lcom/vega/edit/base/vocalseparation/DataRange;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->source:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->source_type:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->format:Lcom/vega/edit/base/vocalseparation/Format;

    iput-object p6, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->dataOffset:Lcom/vega/edit/base/vocalseparation/DataRange;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/Format;Lcom/vega/edit/base/vocalseparation/DataRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/vocalseparation/Format;Lcom/vega/edit/base/vocalseparation/DataRange;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/vocalseparation/DataRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->dataOffset:Lcom/vega/edit/base/vocalseparation/DataRange;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;

    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->source_type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->source_type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->format:Lcom/vega/edit/base/vocalseparation/Format;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->format:Lcom/vega/edit/base/vocalseparation/Format;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->dataOffset:Lcom/vega/edit/base/vocalseparation/DataRange;

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->dataOffset:Lcom/vega/edit/base/vocalseparation/DataRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->source_type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->format:Lcom/vega/edit/base/vocalseparation/Format;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalseparation/Format;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->dataOffset:Lcom/vega/edit/base/vocalseparation/DataRange;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/vocalseparation/DataRange;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VocalSeparationMaterial(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->source:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->source_type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->format:Lcom/vega/edit/base/vocalseparation/Format;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/VocalSeparationMaterial;->dataOffset:Lcom/vega/edit/base/vocalseparation/DataRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
