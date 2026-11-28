.class public final Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "VideoAgentMediaUploadTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$Companion;,
        Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$Param;,
        Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final I:Ljava/lang/String;


# instance fields
.field public final G:Ljava/lang/String;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$Companion;-><init>()V

    const-string v0, "upload_media_"

    sput-object v0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "VideoAgentMediaUploadTask"

    iput-object v0, p0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->G:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->H:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$Param;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$Param;->getMediaDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/clipflow/data/MediaData;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->I:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v14, Lcom/vega/upload/UploadBizScene;->P:Lcom/vega/upload/UploadBizScene;

    sget-object v12, Lcom/vega/upload/UploadFunc;->j:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v13, "video"

    :goto_1
    sget-object v9, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v8, Lcom/vega/costreport/BabiScenario;->b:Lcom/vega/costreport/BabiScenario;

    sget-object v7, Lcom/vega/costreport/vod/VodBabiFeatureKey;->c:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v6, Lcom/vega/costreport/BabiFeatureEntrance;->c:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v0, "editor-editpage-video_copilot-upload_material"

    invoke-static {v9, v8, v7, v6, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->h(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->isVideo()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->isPhoto()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v16, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

    :goto_2
    new-instance v11, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x65c

    invoke-direct/range {v11 .. v20}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    invoke-direct {v3, v5, v11}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$1;

    invoke-direct {v0, v4}, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$1;-><init>(Lcom/vega/edit/base/clipflow/data/MediaData;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2;

    move-object/from16 v4, p0

    invoke-direct {v0, v4}, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$buildUploadNode$2;-><init>(Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;)V

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_0

    :cond_1
    sget-object v16, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/base/clipflow/data/MediaData;->isPhoto()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v13, "image"

    goto :goto_1

    :cond_3
    const-string v13, "audio"

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/clipflow/ClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    instance-of v0, p1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    const-string v4, "VideoAgentMediaUploadTask"

    if-nez v0, :cond_0

    const-string v0, "onNodeEvents, node is not ClipflowUploadNode"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->I:Ljava/lang/String;

    invoke-static {v0, v2}, LX/2yG;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onNodeEvents, node.name: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->c:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->e()D

    iget-object v0, p0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;

    invoke-interface {v0, v3}, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_d

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    goto/16 :goto_7

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload media canceled, nodeName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;

    invoke-interface {v0, v3}, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v5

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload media failed, nodeName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  errorMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v5, v3, v2}, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_6

    move-object v2, v0

    :cond_6
    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload media success, nodeName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  tosId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_7
    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, p0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;

    const/4 v1, -0x1

    const-string v0, "success, but tosId is empty"

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;->c(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v5, v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;

    invoke-interface {v0, v3, v2}, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;

    invoke-interface {v0, v3}, Lcom/vega/aivideoagent/clipflow/IMediaUploadListener;->e(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->c()Ljava/lang/String;

    :cond_d
    :goto_7
    return-void
.end method

.method public final Y(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowUploadNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v1, Lcom/vega/aivideoagent/clipflow/VideoAgentMediaUploadTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final b0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 1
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

    const/4 v0, 0x0

    return-object v0
.end method
