.class public final Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;
.super Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final originResource:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_resource"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final targetTags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final taskFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_from"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    const/4 v7, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v15, 0x18e

    move-object/from16 v5, p0

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    invoke-direct/range {v5 .. v16}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v5, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->segmentId:Ljava/lang/String;

    iput-object v3, v5, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->taskFrom:Ljava/lang/String;

    iput-object v2, v5, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->originResource:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    iput-object v1, v5, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->targetTags:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getOriginResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->originResource:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->targetTags:Ljava/util/List;

    return-object v0
.end method

.method public final getTaskFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->taskFrom:Ljava/lang/String;

    return-object v0
.end method
