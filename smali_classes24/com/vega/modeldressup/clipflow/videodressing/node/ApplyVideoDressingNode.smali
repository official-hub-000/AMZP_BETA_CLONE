.class public final Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Companion;,
        Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;,
        Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;",
        "Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/Object;


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Companion;

    invoke-direct {v0}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Companion;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "apply_result"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ApplyVideoDressingNode"

    iput-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 21

    move-object/from16 v10, p1

    check-cast v10, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode;->q:Lcom/vega/clipflow/ISessionProvider;

    const/4 v14, 0x0

    if-eqz v0, :cond_10

    :goto_0
    const/4 v9, 0x0

    invoke-static {v0, v9}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v1, "ApplyVideoDressingNode"

    const-string v0, "find session Failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v2

    :goto_1
    return-object v2

    :cond_0
    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x5d

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "ApplyVideoDressingNode"

    const-string v0, "param is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "param is null. localTaskId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], videoPath = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a99

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->D()Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHumanModelDressing;->e()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v14

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v2, "ApplyVideoDressingNode"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can\'t find the localTaskId. id = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "segment is null"

    const/16 v0, 0x3a9a

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    const-string v2, "ApplyVideoDressingNode"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply video start. historyNodeId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], segmentId = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;

    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v3, v2, v4}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingSegmentUtils;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/VideoParam;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    :cond_8
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;->a:J

    invoke-static {v0, v1, v2, v11}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingModuleJNI;->UpdateDigitalHumanModelDressingParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/VideoParam;->d(Lcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v18

    move-wide v15, v0

    move-object/from16 v17, v2

    move-object/from16 v20, v7

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingModuleJNI;->UpdateDigitalHumanModelDressingParam_video_param_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;JLcom/vega/middlebridge/swig/VideoParam;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingModuleJNI;->UpdateDigitalHumanModelDressingParam_update_video_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingModuleJNI;->UpdateDigitalHumanModelDressingParam_update_status_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingModuleJNI;->UpdateDigitalHumanModelDressingParam_update_video_id_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Z)V

    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->c()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;->a:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingModuleJNI;->UpdateDigitalHumanModelDressingParam_result_vid_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;->b:Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;->a:J

    iget v7, v7, Lcom/vega/middlebridge/swig/LVVEDigitalHumanStatus;->a:I

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingModuleJNI;->UpdateDigitalHumanModelDressingParam_new_status_set(JLcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;I)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingReqStruct;->setParam(Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingParam;)V

    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_9
    :goto_5
    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v1, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/VideoClient;->K0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingReqStruct;)Lcom/vega/middlebridge/swig/UpdateDigitalHumanModelDressingRespStruct;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_a

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v3, v14

    :cond_d
    const-string v2, "ApplyVideoDressingNode"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply video finish. historyNodeId = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], changeNodes = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "__history_node_id__"

    invoke-virtual {v10}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_f
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Output;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Output;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode;->q:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode;->p:Ljava/lang/String;

    return-object v0
.end method
