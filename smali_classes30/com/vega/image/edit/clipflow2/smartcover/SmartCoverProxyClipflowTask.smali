.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;
.super Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "smart_cover_proxy_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask$Param;",
        ">;"
    }
.end annotation


# instance fields
.field public final O:Ljava/lang/String;

.field public final P:Ljava/lang/String;

.field public final Q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public final R:Ljava/lang/String;

.field public final S:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;-><init>()V

    const-string v0, "smart_cover_proxy_task"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->O:Ljava/lang/String;

    const-string v0, "smart_cover_proxy_sub_type"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->P:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->J:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->Q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v0, "SmartCoverProxyClipflowTask"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->R:Ljava/lang/String;

    const-string v0, "ImageChatEditDraftNode"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->S:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->P:Ljava/lang/String;

    return-object v0
.end method

.method public final r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->Q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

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

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask$findProxyTargetTask$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask$findProxyTargetTask$1;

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

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->R:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->S:Ljava/util/Set;

    return-object v0
.end method

.method public final y0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->T:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->c:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->T:Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/clipflowex/IAlgorithmService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflowex/IAlgorithmService;

    invoke-virtual {p0}, Lcom/vega/clipflow/SessionClipflowTask;->d()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->Q:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v6, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    iget-object v11, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverProxyClipflowTask;->P:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v3, 0x0

    invoke-interface/range {v0 .. v11}, Lcom/vega/clipflowex/IAlgorithmService;->a(DJLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmTaskState;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTask;->z:Z

    if-eqz v0, :cond_1

    iget-wide v1, p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    const/4 v0, 0x5

    invoke-static {v1, v2, p1, v0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_state_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;I)V

    :cond_1
    return-void
.end method
