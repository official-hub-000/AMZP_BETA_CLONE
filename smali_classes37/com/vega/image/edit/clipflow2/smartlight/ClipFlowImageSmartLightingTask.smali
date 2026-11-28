.class public final Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "smart_lighting"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;,
        Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Companion;,
        Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;,
        Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$RespJson;,
        Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$SmartLightingPayloadParam;,
        Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$SmartLightingResponseParam;,
        Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final b0:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Companion;


# instance fields
.field public final U:Ljava/lang/String;

.field public final V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

.field public final W:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

.field public final X:Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;

.field public final Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

.field public final Z:J

.field public final a0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->b0:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v3, "smart_lighting"

    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->U:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v1, "download_result"

    const-string v0, "ClipFlowImageSmartLightingTask"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->W:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->X:Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-string v0, "upload_resource"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->a:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->Z:J

    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->a0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$1;-><init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;)V

    invoke-static {p0, v0}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt;->c(Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$2;

    invoke-direct {v1, p0, p2}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$2;-><init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$3;

    invoke-direct {v1, p0, p2}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$3;-><init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$4;

    invoke-direct {v1, p0, p2}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$observe$4;-><init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->z0(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;)V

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

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->X:Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageSmartLightingDraftNode"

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

.method public final q0()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->Z:J

    return-wide v0
.end method

.method public final s0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->a0:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->z0(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;)V

    return-void
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final y0()Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;
    .locals 7

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget v4, p0, Lcom/vega/clipflow/ClipflowTask;->v:I

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-direct/range {v1 .. v6}, Lcom/vega/image/edit/clipflow2/smartlight/data/SmartLightTaskState;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v5, v6

    goto :goto_1

    :cond_2
    move-object v2, v6

    goto :goto_0
.end method

.method public final z0(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v0, "image_edit"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v0, "capflow_capflow_image_editor_smart_lighter"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v0, 0x3b

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v2, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "remote_task"

    invoke-direct {v2, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/clipflow/ClipflowNode;->i:Z

    new-instance v5, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "image_editor_smart_lighting_cache_decision_node"

    invoke-direct {v5, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;

    invoke-direct {v0, v2, p1, p0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;)V

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v3, 0x0

    iput-wide v3, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-wide v0, 0x3fc3333333333333L    # 0.15

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fe6666666666666L    # 0.7

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->W:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->X:Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;

    iput-wide v3, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p0, v7, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {p0, v5, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->W:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->X:Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->X:Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;

    invoke-virtual {p0, v5, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->X:Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$1;-><init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$2;-><init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;-><init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->W:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$4;

    invoke-direct {v0, v2, p1, p0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$4;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->X:Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$5;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$5;-><init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$6;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$6;-><init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;)V

    invoke-virtual {p0, v2, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
