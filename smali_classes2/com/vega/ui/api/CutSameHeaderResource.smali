.class public final Lcom/vega/ui/api/CutSameHeaderResource;
.super Ljava/lang/Object;


# instance fields
.field public final frequencyControl:Lcom/vega/ui/api/FrequencyControl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frequency_control"
    .end annotation
.end field

.field public final material:Lcom/vega/ui/api/CutSameHeaderMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material"
    .end annotation
.end field

.field public final planId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plan_id"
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

    invoke-direct/range {v0 .. v5}, Lcom/vega/ui/api/CutSameHeaderResource;-><init>(Ljava/lang/Integer;Lcom/vega/ui/api/CutSameHeaderMaterial;Lcom/vega/ui/api/FrequencyControl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/vega/ui/api/CutSameHeaderMaterial;Lcom/vega/ui/api/FrequencyControl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/api/CutSameHeaderResource;->planId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/vega/ui/api/CutSameHeaderResource;->material:Lcom/vega/ui/api/CutSameHeaderMaterial;

    iput-object p3, p0, Lcom/vega/ui/api/CutSameHeaderResource;->frequencyControl:Lcom/vega/ui/api/FrequencyControl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/vega/ui/api/CutSameHeaderMaterial;Lcom/vega/ui/api/FrequencyControl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/api/CutSameHeaderResource;-><init>(Ljava/lang/Integer;Lcom/vega/ui/api/CutSameHeaderMaterial;Lcom/vega/ui/api/FrequencyControl;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/api/CutSameHeaderMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderResource;->material:Lcom/vega/ui/api/CutSameHeaderMaterial;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ui/api/CutSameHeaderResource;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ui/api/CutSameHeaderResource;

    iget-object v1, p0, Lcom/vega/ui/api/CutSameHeaderResource;->planId:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/ui/api/CutSameHeaderResource;->planId:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/api/CutSameHeaderResource;->material:Lcom/vega/ui/api/CutSameHeaderMaterial;

    iget-object v0, p1, Lcom/vega/ui/api/CutSameHeaderResource;->material:Lcom/vega/ui/api/CutSameHeaderMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ui/api/CutSameHeaderResource;->frequencyControl:Lcom/vega/ui/api/FrequencyControl;

    iget-object v0, p1, Lcom/vega/ui/api/CutSameHeaderResource;->frequencyControl:Lcom/vega/ui/api/FrequencyControl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderResource;->planId:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderResource;->material:Lcom/vega/ui/api/CutSameHeaderMaterial;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderResource;->frequencyControl:Lcom/vega/ui/api/FrequencyControl;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/api/FrequencyControl;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ui/api/CutSameHeaderMaterial;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutSameHeaderResource(planId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderResource;->planId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", material="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderResource;->material:Lcom/vega/ui/api/CutSameHeaderMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frequencyControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ui/api/CutSameHeaderResource;->frequencyControl:Lcom/vega/ui/api/FrequencyControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
