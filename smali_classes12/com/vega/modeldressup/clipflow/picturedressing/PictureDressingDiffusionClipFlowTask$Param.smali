.class public final Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final clothImagePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloth_image_path"
    .end annotation
.end field

.field public final modelImageUriList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_image_uri_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final modelNameList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_name_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final modelTypeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final routerFromActivity:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "router_from_activity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v1, "picture_dressing"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->clothImagePath:Ljava/lang/String;

    iput-object p2, v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelImageUriList:Ljava/util/List;

    iput-object p3, v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelTypeList:Ljava/util/List;

    iput-object p4, v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelNameList:Ljava/util/List;

    iput-boolean p5, v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->routerFromActivity:Z

    iput-object p6, v0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->activityId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->clothImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelImageUriList:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelNameList:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelTypeList:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;

    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->clothImagePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->clothImagePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelImageUriList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelImageUriList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelTypeList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelTypeList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelNameList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelNameList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->routerFromActivity:Z

    iget-boolean v0, p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->routerFromActivity:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->activityId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->activityId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->routerFromActivity:Z

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->clothImagePath:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelImageUriList:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelTypeList:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelNameList:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->routerFromActivity:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->activityId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Param(clothImagePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->clothImagePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelImageUriList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelImageUriList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelTypeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelTypeList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelNameList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->modelNameList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", routerFromActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->routerFromActivity:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activityId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/picturedressing/PictureDressingDiffusionClipFlowTask$Param;->activityId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
