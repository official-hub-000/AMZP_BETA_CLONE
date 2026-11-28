.class public final Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "ImageDenoise"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final Z:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Companion;


# instance fields
.field public final U:Ljava/lang/String;

.field public final V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

.field public final W:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;

.field public final X:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;

.field public final Y:Lcom/vega/tracing/TimeLine;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v0, "ImageDenoise"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->U:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;

    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "ImageDenoiseClipFlowTask"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->Y:Lcom/vega/tracing/TimeLine;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;)V

    return-void
.end method

.method public final U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->Y:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    return-void
.end method

.method public final h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNodeError;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start nodes, taskParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageDenoiseClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->Y:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;

    invoke-virtual {p0, v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$1;-><init>(Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$2;-><init>(Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/denoise/node/ImageDenoiseDraftNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$nodes$3;-><init>(Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask;Lcom/vega/image/edit/clipflow2/denoise/ImageDenoiseClipFlowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method
