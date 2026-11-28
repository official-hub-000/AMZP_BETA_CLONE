.class public final Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;
.super Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;)V
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v10, 0x186

    move-object v0, p0

    move-object v3, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;->originResource:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    return-void
.end method


# virtual methods
.method public final getOriginResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;->originResource:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    return-object v0
.end method
