.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "DigitalHumanRenderingTaskShadow"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Companion;,
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "shadow_node"

    iput-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;->G:Ljava/lang/String;

    const-string v0, "DigitalHumanRenderingTaskShadow"

    iput-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 2

    check-cast p1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;->G:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$nodes$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$nodes$1;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-virtual {p0, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    return-void
.end method

.method public final V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    const v0, -0xf4241

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task be canceled. taskId:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderClipflowShadowTask"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_0
    return-void
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/ClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskEvents. taskId:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], event state:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], event name:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderClipflowShadowTask"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
