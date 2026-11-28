.class public final Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;
.super Ljava/lang/Object;


# instance fields
.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final garmentList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "garment_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/clipflow/picturedressing/Garment;",
            ">;"
        }
    .end annotation
.end field

.field public final modelMaterial:Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_material"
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

    invoke-direct/range {v0 .. v5}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;-><init>(Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;",
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/clipflow/picturedressing/Garment;",
            ">;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->modelMaterial:Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->garmentList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;-><init>(Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;ILjava/lang/Object;)Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->modelMaterial:Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->garmentList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->copy(Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;",
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/clipflow/picturedressing/Garment;",
            ">;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")",
            "Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;"
        }
    .end annotation

    new-instance v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;-><init>(Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;

    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->modelMaterial:Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->modelMaterial:Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->garmentList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->garmentList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getGarmentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/modeldressup/clipflow/picturedressing/Garment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->garmentList:Ljava/util/List;

    return-object v0
.end method

.method public final getModelMaterial()Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->modelMaterial:Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->modelMaterial:Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->garmentList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PictureDressingDiffusionCapJson(modelMaterial="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->modelMaterial:Lcom/vega/modeldressup/clipflow/picturedressing/ModelMaterial;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", garmentList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->garmentList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionCapJson;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
