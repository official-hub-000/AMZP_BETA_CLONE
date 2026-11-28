.class public final Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "smart_collage_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final U:Ljava/lang/String;

.field public final V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;

.field public final W:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;

.field public final X:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;

.field public final Y:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode;

.field public final Z:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

.field public final a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode;",
            ">;"
        }
    .end annotation
.end field

.field public final b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode;",
            ">;"
        }
    .end annotation
.end field

.field public final c0:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;

.field public final d0:Lcom/vega/tracing/TimeLine;

.field public final e0:Ljava/lang/String;

.field public final f0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v0, "smart_collage_clipflow_task"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->U:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;

    const-string v0, "node_remote_task_param_build"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode;

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    const-string v0, "node_upload"

    const-string v1, "SmartCollageClipFlowTask"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->Z:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->a0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->b0:Ljava/util/List;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;

    new-instance v0, Lcom/vega/tracing/TimeLine;

    invoke-direct {v0, v1}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->d0:Lcom/vega/tracing/TimeLine;

    const-string v0, "photo_styler"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->e0:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->a:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->f0:J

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
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;",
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

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$observe$1;->e:Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$observe$1;

    invoke-static {p0, v0}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt;->c(Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$observe$2;

    invoke-direct {v1, p0, p2}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$observe$2;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$observe$3;

    invoke-direct {v1, p0, p2}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$observe$3;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$observe$4;

    invoke-direct {v1, p0, p2}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$observe$4;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final B0()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->y0()Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    const-string v10, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getSmartCollageVimoData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;->getPhotoStyle()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v10

    :cond_1
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getSubTaskList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v10

    move-object v12, v10

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/16 v2, 0x2c

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sub_task_download,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getErrCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "sub_remote_task,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getErrCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->x0()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v2, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->ALL_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    if-ne v1, v0, :cond_5

    const-string v6, "fail"

    :goto_1
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getSuccessCnt()I

    move-result v8

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getFailCnt()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v13}, Lcom/vega/image/edit/report/SmartCollageReporter;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-string v6, "success"

    goto :goto_1
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->z0(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;)V

    return-void
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/clipflow/ClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->d:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->d0:Lcom/vega/tracing/TimeLine;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->d0:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->B0()V

    :cond_2
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "node_all_task_final_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->d0:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->B0()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->f:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_1

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->d0:Lcom/vega/tracing/TimeLine;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 12

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/ClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->y0()Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getSmartCollageVimoData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;->getPhotoStyle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v10

    :cond_1
    sget-object v1, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    const-string v4, "fail"

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getSuccessCnt()I

    move-result v6

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getFailCnt()I

    move-result v7

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v10

    :cond_3
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v10

    :cond_5
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->x0()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, Lcom/vega/image/edit/report/SmartCollageReporter;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    move-object v10, v0

    goto :goto_0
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

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;->p:Ljava/lang/String;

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

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->f0:J

    return-wide v0
.end method

.method public final s0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->e0:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->z0(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;)V

    return-void
.end method

.method public final x0()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "node_upload"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;

    if-eqz v2, :cond_0

    const-string v1, "tos_id"

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Output;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "node_knowledge_remote_task"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v4, :cond_2

    iget-object v2, v4, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, "knowledge_new_logid"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/clipflow/RemoteTaskNode;->D:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_0
    const-string v0, "knowledge_query_logid"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "node_knowledge_remote_task_result_paras"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;->getResource()Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;->getPrompt()Ljava/lang/String;

    move-result-object v1

    const-string v0, "knowledge_prompt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;->getResource()Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "knowledge_resource_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "node_smart_collage_batch_remote_task"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/BatchRemoteTaskNode;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/clipflow/BatchRemoteTaskNode;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/clipflow/BatchRemoteTaskNode;->t:Ljava/lang/String;

    const-string v0, "batch_new_logid"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v0

    goto :goto_0
.end method

.method public final y0()Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    const/16 v24, 0x0

    if-nez v1, :cond_0

    move-object/from16 v2, v24

    :cond_0
    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    if-nez v1, :cond_2

    move-object/from16 v2, v24

    :cond_2
    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v25

    :goto_0
    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->P()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_3
    iget-object v2, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getTaskInfo()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getGenerateCount()I

    move-result v2

    :goto_1
    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v18, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->CANCEL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v1, v2, :cond_7

    new-instance v4, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    sget-object v5, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x3fc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v15, v7

    move-object/from16 v17, v7

    invoke-direct/range {v4 .. v17}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    sget-object v18, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->ALL_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 v25, v24

    goto :goto_0

    :cond_7
    new-instance v17, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    const/16 v21, 0x0

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v24

    :cond_8
    move/from16 v22, v2

    move/from16 v23, v21

    move-object/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v17 .. v25}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;Ljava/util/List;IIIILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v17

    :cond_9
    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->b0:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    if-nez v2, :cond_b

    :cond_a
    new-instance v5, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    sget-object v6, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->LOADING:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    const-string v7, ""

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x3fc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move v12, v1

    invoke-direct/range {v5 .. v18}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    if-eqz v5, :cond_a

    goto :goto_5

    :cond_c
    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageSubTaskComparator;

    invoke-direct {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageSubTaskComparator;-><init>()V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    sget-object v18, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->LOADING:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v20

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_f

    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v21, 0x0

    :goto_6
    move-object v1, v5

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v22, 0x0

    :cond_d
    iget v1, v0, Lcom/vega/clipflow/ClipflowTask;->v:I

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v24

    :cond_e
    new-instance v17, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    move/from16 v23, v1

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v25}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;Ljava/util/List;IIIILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    return-object v17

    :cond_f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v21, 0x0

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    if-ne v2, v1, :cond_10

    add-int/lit8 v21, v21, 0x1

    if-gez v21, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_7

    :cond_11
    if-eqz v4, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v22, 0x0

    :cond_13
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    if-eq v2, v1, :cond_14

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    if-ne v2, v1, :cond_13

    :cond_14
    add-int/lit8 v22, v22, 0x1

    if-gez v22, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8
.end method

.method public final z0(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->d0:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getTaskInfo()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    move-result-object v9

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getSmartCollageVimoData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    move-result-object v12

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getAnalysisData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;

    move-result-object v10

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getTaskInfo()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getGenerateCount()I

    move-result v3

    new-instance v8, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;

    const-string v0, "node_knowledge_task_param_build"

    invoke-direct {v8, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getCanQueue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->e(Z)V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v5, "v3"

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getKnowledgeReqKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "node_knowledge_remote_task"

    invoke-direct {v7, v0, v1}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_bind_id_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_enter_from_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_batch_task_id_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    const/4 v6, 0x0

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_fail_strategy_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_auto_clean_async_task_when_finish_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Z)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_draft_dir_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/clipflow/BatchRemoteTaskNode;

    const-string v0, "node_smart_collage_batch_remote_task"

    invoke-direct {v6, v0, v2}, Lcom/vega/clipflow/BatchRemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;)V

    new-instance v11, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getCanQueue()Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->e(Z)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v11, v4}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_output_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v11, v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;->getGenerateReqKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v2, 0x3b

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    new-instance v5, Lcom/vega/clipflow/BatchRemoteTaskDataNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_batch_remote_task_data_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v11}, Lcom/vega/clipflow/BatchRemoteTaskDataNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "node_batch_remote_task_result_"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->a0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_1

    new-instance v4, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_download_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->b0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode;

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->Z:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fc999999999999aL    # 0.2

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v4, v0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    div-double/2addr v0, v4

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->a0:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/ClipflowNode;

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->b0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v4, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    div-double/2addr v0, v4

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_4

    :cond_4
    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->Z:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->Z:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->Z:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_5

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->a0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->b0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/BatchRemoteTaskDataNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->a0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-static {v6, v1, v0}, Lcom/vega/clipflow/ClipflowExKt;->a(Lcom/vega/clipflow/BatchRemoteTaskNode;Lcom/vega/clipflow/BatchRemoteTaskDataNode;Lcom/vega/clipflow/ClipflowNode;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$4;

    invoke-direct {v0, p1, v9}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$4;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$5;

    invoke-direct {v0, p0, v9, v12}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$5;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->Z:Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$6;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$6;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$7;

    invoke-direct {v0, p0, p1, v10}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$7;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$8;

    invoke-direct {v0, v8}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$8;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$9;

    invoke-direct {v0, v7}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$9;-><init>(Lcom/vega/clipflow/RemoteTaskNode;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageRemoteTaskParamBuildNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$10;

    invoke-direct {v0, p0, p1, v10}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$10;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageAnalysisData;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$11;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$11;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->a0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$12;

    invoke-direct {v0, v6, p0, v4}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$12;-><init>(Lcom/vega/clipflow/BatchRemoteTaskNode;Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->b0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$13;

    invoke-direct {v0, p0, v4, v9}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$13;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;ILcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageAllTaskStatusNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$14;

    invoke-direct {v0, p0, v9, p1}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$14;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskInfo;Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$15;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$15;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$16;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask$nodes$16;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/SmartCollageClipFlowTask;)V

    invoke-virtual {p0, v6, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/image/edit/report/SmartCollageReporter;->a:Lcom/vega/image/edit/report/SmartCollageReporter;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageTaskParam;->getSmartCollageVimoData()Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SmartCollageVimoData;->getPhotoStyle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "start"

    invoke-static {v2, v0, v1}, Lcom/vega/image/edit/report/SmartCollageReporter;->b(Lcom/vega/image/edit/report/SmartCollageReporter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
