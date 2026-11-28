.class public final Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;
.super Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "image_template_proxy_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$Param;,
        Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$Param;",
        ">;"
    }
.end annotation


# instance fields
.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public final R:Ljava/lang/String;

.field public final S:Z

.field public final T:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;-><init>()V

    const-string v0, "image_template_proxy_task"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->O:Ljava/lang/String;

    const-string v0, "image_template_proxy_sub_type"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->P:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->K:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->Q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v0, "ImageAiTemplateProxyClipflowTask"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->R:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->S:Z

    const-string v0, "ImageAITemplateAllResultNode"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->T:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->P:Ljava/lang/String;

    return-object v0
.end method

.method public final r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->Q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-object v0
.end method

.method public final u0(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$findProxyTargetTask$1;->e:Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$findProxyTargetTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    return-object v0
.end method

.method public final v0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->R:Ljava/lang/String;

    return-object v0
.end method

.method public final w0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->T:Ljava/util/Set;

    return-object v0
.end method

.method public final y0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask;->S:Z

    return v0
.end method

.method public final z0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTask;->z:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    :goto_1
    iget-wide v1, p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    iget v0, v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->a:I

    invoke-static {v1, v2, p1, v0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_state_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/image/edit/clipflow2/template/ImageAiTemplateProxyClipflowTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    goto :goto_1
.end method
