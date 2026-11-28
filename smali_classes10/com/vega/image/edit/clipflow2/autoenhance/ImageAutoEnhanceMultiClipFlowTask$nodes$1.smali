.class public final Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$1;->e:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$1;->f:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$1;->e:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$1;->f:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageAutoEnhanceMultiple_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;->getEnhanceLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
