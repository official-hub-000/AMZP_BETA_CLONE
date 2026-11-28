.class public final Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;
.super Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;


# instance fields
.field public final enterFrom:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_from"
    .end annotation
.end field

.field public final maskResource:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_resource"
    .end annotation
.end field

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

.field public final targetBBoxes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Ljava/util/List;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x18e

    move-object/from16 v6, p0

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v6 .. v17}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v6, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->segmentId:Ljava/lang/String;

    iput-object v4, v6, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->originResource:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    iput-object v3, v6, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->maskResource:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iput-object v2, v6, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->targetBBoxes:Ljava/util/List;

    iput-object v1, v6, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->enterFrom:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const-string p7, "image_editor"

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->maskResource:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    return-object v0
.end method

.method public final getOriginResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->originResource:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetBBoxes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->targetBBoxes:Ljava/util/List;

    return-object v0
.end method
