.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;

.field public final synthetic f:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;->f:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;->h:Z

    iput-boolean p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;->i:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;->f:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$MainTrackClipInfo$SegmentInfo;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;->g:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;->h:Z

    iget-boolean v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartCutQuickClipClipFlowTask$nodes$3;->i:Z

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/aiclipper/clipflow/VideoASRNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1
.end method
