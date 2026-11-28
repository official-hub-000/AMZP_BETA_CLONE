.class public final Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final defaultImageModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_image_model"
    .end annotation
.end field

.field public final defaultVideoModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_video_model"
    .end annotation
.end field

.field public final disableImageInspireGallery:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_image_inspire_gallery"
    .end annotation
.end field

.field public final disableMultiImageToVideo:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_multi_image_to_video"
    .end annotation
.end field

.field public final disableTextToVideo:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_text_to_video"
    .end annotation
.end field

.field public final imageModelList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_model_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final referImage:Lcom/vega/edit/base/materialgeneration/ReferImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refer_image"
    .end annotation
.end field

.field public final tbcUsTtp:Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tbc_us_ttp"
    .end annotation
.end field

.field public final videoModelList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_model_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/materialgeneration/ReferImage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/materialgeneration/ReferImage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/materialgeneration/ReferImage;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->imageModelList:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->videoModelList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->defaultImageModel:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->defaultVideoModel:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->referImage:Lcom/vega/edit/base/materialgeneration/ReferImage;

    iput-object p6, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableImageInspireGallery:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableTextToVideo:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableMultiImageToVideo:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->tbcUsTtp:Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/materialgeneration/ReferImage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-string v5, ""

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    move-object v6, v10

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v7, v10

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v10

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/materialgeneration/ReferImage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;)V

    return-void

    :cond_7
    move-object/from16 v10, p9

    goto :goto_1

    :cond_8
    move-object v5, p4

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->imageModelList:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->videoModelList:Ljava/util/List;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;

    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->imageModelList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->imageModelList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->videoModelList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->videoModelList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->defaultImageModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->defaultImageModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->defaultVideoModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->defaultVideoModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->referImage:Lcom/vega/edit/base/materialgeneration/ReferImage;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->referImage:Lcom/vega/edit/base/materialgeneration/ReferImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableImageInspireGallery:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableImageInspireGallery:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableTextToVideo:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableTextToVideo:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableMultiImageToVideo:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableMultiImageToVideo:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->tbcUsTtp:Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;

    iget-object v0, p1, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->tbcUsTtp:Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->imageModelList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->videoModelList:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->defaultImageModel:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->defaultVideoModel:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->referImage:Lcom/vega/edit/base/materialgeneration/ReferImage;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableImageInspireGallery:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableTextToVideo:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableMultiImageToVideo:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->tbcUsTtp:Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/ReferImage;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialGenerateModelAbTestConfig(imageModelList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->imageModelList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoModelList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->videoModelList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultImageModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->defaultImageModel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultVideoModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->defaultVideoModel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", referImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->referImage:Lcom/vega/edit/base/materialgeneration/ReferImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableImageInspireGallery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableImageInspireGallery:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableTextToVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableTextToVideo:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableMultiImageToVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->disableMultiImageToVideo:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tbcUsTtp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelAbTestConfig;->tbcUsTtp:Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelTtp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
