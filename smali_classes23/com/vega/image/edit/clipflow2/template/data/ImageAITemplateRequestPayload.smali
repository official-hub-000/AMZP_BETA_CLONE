.class public final Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;
.super Ljava/lang/Object;


# instance fields
.field public final babiParam:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final collectionType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_collection_type"
    .end annotation
.end field

.field public final commerceKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_key"
    .end annotation
.end field

.field public final modelName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_name"
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public final ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ratio"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public final resources:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/ImageAITemplateRequestResource;",
            ">;"
        }
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;",
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/ImageAITemplateRequestResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->commerceKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->prompt:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->templateId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->requestId:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->modelName:Ljava/lang/String;

    iput p7, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->collectionType:I

    iput-object p8, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    iput-object p9, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->resources:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->commerceKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->prompt:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->templateId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->requestId:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->modelName:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->collectionType:I

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->resources:Ljava/util/List;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->copy(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/util/List;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/util/List;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;",
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/ImageAITemplateRequestResource;",
            ">;)",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->commerceKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->commerceKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->prompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->prompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->modelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->modelName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->collectionType:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->collectionType:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->resources:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->resources:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getBabiParam()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getCollectionType()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->collectionType:I

    return v0
.end method

.method public final getCommerceKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->commerceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->modelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getRatio()Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/template/data/ImageAITemplateRequestResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->resources:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->commerceKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->prompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->templateId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->modelName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->collectionType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->resources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageAITemplateRequestPayload(babiParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->commerceKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->prompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->modelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->collectionType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->ratio:Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$Ratio;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateRequestPayload;->resources:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
