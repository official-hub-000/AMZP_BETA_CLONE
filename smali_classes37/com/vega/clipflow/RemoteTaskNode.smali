.class public Lcom/vega/clipflow/RemoteTaskNode;
.super Lcom/vega/clipflow/ClipflowMixNode;

# interfaces
.implements Lcom/vega/clipflow/RemoteTaskNodeType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/RemoteTaskNode$Companion;,
        Lcom/vega/clipflow/RemoteTaskNode$Output;,
        Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;,
        Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowMixNode<",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        "Lcom/vega/clipflow/RemoteTaskNode$Output;",
        "Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;",
        ">;",
        "Lcom/vega/clipflow/RemoteTaskNodeType;"
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

.field public static final H:Ljava/lang/String;


# instance fields
.field public A:Ljava/lang/Long;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:J

.field public final r:Ljava/lang/String;

.field public final s:Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;

.field public t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public u:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

.field public v:Ljava/lang/Double;

.field public w:Ljava/lang/Long;

.field public x:Ljava/lang/Long;

.field public y:Ljava/lang/Long;

.field public z:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/RemoteTaskNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-static {}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->kRemoteTaskNode_get()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/clipflow/ClipflowMixNode;-><init>(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;)V

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->r:Ljava/lang/String;

    new-instance v3, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;

    const-class v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/Clipflow;->h()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;-><init>(Ljava/lang/Class;Lcom/google/gson/Gson;I)V

    iput-object v3, p0, Lcom/vega/clipflow/RemoteTaskNode;->s:Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;

    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->b:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    iput-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->u:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->F:J

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 6

    move-object v5, p1

    check-cast v5, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertResp;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertResp;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertResp;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->a(Lcom/vega/middlebridge/swig/RemoteTaskRequest;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeConvertDataModuleJNI;->RemoteTaskNodeConvertResp_task_request_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeConvertResp;JLcom/vega/middlebridge/swig/RemoteTaskRequest;)V

    return-object v2
.end method

.method public final J(Lcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/RemoteTaskNodeResp;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/vega/clipflow/RemoteTaskNode$Output;

    check-cast p1, Lcom/vega/middlebridge/swig/RemoteTaskNodeResp;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RemoteTaskNodeResp;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskNodeResp_task_response_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeResp;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;-><init>()V

    :goto_0
    invoke-direct {v5, v0}, Lcom/vega/clipflow/RemoteTaskNode$Output;-><init>(Lcom/vega/middlebridge/swig/RemoteTaskResponse;)V

    :cond_0
    return-object v5

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;-><init>(J)V

    goto :goto_0
.end method

.method public final e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->B:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->y:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->x:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->w:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->D()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->E:Ljava/lang/String;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getActualInqueueTimeMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->z:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getAccelerateTimeMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->A:Ljava/lang/Long;

    return-void
.end method

.method public final i()Lcom/vega/clipflow/NodeOutputCacheConvertor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/clipflow/NodeOutputCacheConvertor<",
            "Lcom/vega/clipflow/RemoteTaskNode$Output;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->s:Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final t(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowTask<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/clipflow/RemoteTaskNode$Companion;->a(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;

    move-result-object v7

    const/4 v5, 0x0

    move-object/from16 v4, p0

    if-eqz v7, :cond_1

    iget-object v2, v7, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    iput-object v2, v4, Lcom/vega/clipflow/RemoteTaskNode;->u:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    iget-object v0, v7, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->f:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->g:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/clipflow/RemoteTaskNode;->D:Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->e:J

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowTask;->w:J

    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->c:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    if-ne v2, v0, :cond_5

    new-instance v8, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;

    iget-wide v9, v7, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->b:J

    iget-wide v11, v7, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->c:J

    iget-wide v13, v7, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->d:J

    iget-object v0, v4, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->x()J

    move-result-wide v15

    :goto_0
    iget-object v2, v4, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getAccelerateTimeMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)J

    move-result-wide v17

    :cond_0
    invoke-direct/range {v8 .. v18}, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;-><init>(JJJJJ)V

    invoke-virtual {v3, v8}, Lcom/vega/clipflow/ClipflowTask;->h0(Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;)V

    :cond_1
    :goto_1
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->c:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/clipflow/RemoteTaskNode;->v:Ljava/lang/Double;

    :cond_2
    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/clipflow/swig/NodeExecuteState;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->f:Lcom/vega/clipflow/swig/NodeExecuteState;

    aput-object v0, v2, v1

    invoke-static {v6, v2}, Lcom/vega/clipflow/ClipflowExtendKt;->d(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;[Lcom/vega/clipflow/swig/NodeExecuteState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v5, v4, Lcom/vega/clipflow/RemoteTaskNode;->t:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v15, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/vega/clipflow/ClipflowTask;->A:Lcom/vega/clipflow/TaskAdditionalStatus;

    instance-of v0, v0, Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5}, Lcom/vega/clipflow/ClipflowTask;->h0(Lcom/vega/clipflow/RemoteTaskNode$QueuingAdditionalStatus;)V

    goto :goto_1
.end method

.method public final v(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;Lcom/vega/clipflow/ClipflowNodeTracingParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/ClipflowNodeTracingParam;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/clipflow/RemoteTaskNode;->F:J

    return-void
.end method

.method public final z(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .locals 6

    check-cast p1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeResp;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeResp;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeResp;->d:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a(Lcom/vega/middlebridge/swig/RemoteTaskResponse;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskNodeResp_task_response_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeResp;JLcom/vega/middlebridge/swig/RemoteTaskResponse;)V

    return-object v2
.end method
