.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;
.super Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;


# instance fields
.field public final existVideoAlgorithmPath:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "existVideoAlgorithmPath"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final materialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_id"
    .end annotation
.end field

.field public final originPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_path"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v14, 0x106

    move-object/from16 v4, p0

    move-object v7, v6

    move-object v13, v6

    move-object v15, v6

    invoke-direct/range {v4 .. v15}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->segmentId:Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->originPath:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->width:I

    move/from16 v0, p8

    iput v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->height:I

    move/from16 v0, p9

    iput-boolean v0, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->existVideoAlgorithmPath:Z

    iput-object v1, v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->materialId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    invoke-direct/range {p0 .. p10}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getExistVideoAlgorithmPath()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->existVideoAlgorithmPath:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->height:I

    return v0
.end method

.method public final getMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->materialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->originPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageAIChatTaskPreloadParam;->width:I

    return v0
.end method
