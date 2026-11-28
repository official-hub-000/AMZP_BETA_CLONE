.class public final Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->z0(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;)V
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
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$4;->f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getEnableOverlay()Z

    move-result v1

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->J:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$4;->f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getSegmentId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$4;->f:Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getInputPath()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Input;-><init>(ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
