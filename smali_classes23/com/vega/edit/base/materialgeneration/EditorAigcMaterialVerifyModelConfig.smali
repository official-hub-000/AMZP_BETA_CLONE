.class public final Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;
.super Ljava/lang/Object;


# instance fields
.field public final imageConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_config"
    .end annotation
.end field

.field public final modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_id"
    .end annotation
.end field

.field public final videoConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_config"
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

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;-><init>(Ljava/lang/String;Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->modelId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->videoConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;

    iput-object p3, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->imageConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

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
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;-><init>(Ljava/lang/String;Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->imageConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->videoConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->modelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->modelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->videoConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->videoConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->imageConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->imageConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->modelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->videoConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->imageConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditorAigcMaterialVerifyModelConfig(modelId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->modelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->videoConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->imageConfig:Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
