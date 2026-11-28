.class public final Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;
.super Lcom/vega/clipflowex/EditBubbleClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "AITransitionClipflowTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Companion;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;,
        Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflowex/EditBubbleClipflowTask<",
        "Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final N:Ljava/lang/String;

.field public final O:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;-><init>()V

    const-string v0, "AITransitionClipflowTask"

    iput-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;->N:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$uploadReportParams$2;->e:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;->O:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;->N:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 25

    move-object/from16 v10, p1

    check-cast v10, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;

    const-string v5, ""

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/ai_transition/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ai_transition_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode;

    invoke-direct {v11}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowNetworkStateNode;-><init>()V

    new-instance v9, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;

    new-instance v12, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->d()J

    move-result-wide v16

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->h()J

    move-result-wide v18

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->b()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v20

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->f()J

    move-result-wide v21

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->j()J

    move-result-wide v23

    invoke-direct/range {v12 .. v24}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/edit/transition/ai/AITransitionEffectInfo;JJ)V

    invoke-direct {v9, v12}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode;-><init>(Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Config;)V

    new-instance v8, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v15, Lcom/vega/upload/UploadBizScene;->j0:Lcom/vega/upload/UploadBizScene;

    sget-object v13, Lcom/vega/upload/UploadFunc;->k1:Lcom/vega/upload/UploadFunc;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;->O:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v17, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;

    new-instance v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v14, "image"

    const/16 v18, 0x1

    const-wide/16 v19, 0xfa0

    move-object v2, v12

    const/16 v21, 0x5c

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v21}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v1, "AITransitionUploadFirstFrameNode"

    invoke-direct {v8, v1, v2}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iget-object v2, v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;->O:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v12, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v14, "image"

    move-object v3, v12

    const/16 v21, 0x5c

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v21}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v2, "AITransitionUploadSecondFrameNode"

    invoke-direct {v1, v2, v3}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    new-instance v4, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;

    new-instance v12, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->b()Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    move-result-object v14

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->i()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->d()J

    move-result-wide v17

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->h()J

    move-result-wide v19

    invoke-virtual {v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v21

    invoke-direct/range {v12 .. v21}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;-><init>(Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    invoke-direct {v4, v12}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode;-><init>(Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowPreProcessNode$Config;)V

    new-instance v12, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->e(Z)V

    const-string v2, "ai_trans_material_gen"

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    const-string v2, "aigc_video_generate"

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v2, "v3"

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v2, v12, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v6, 0x3ec

    invoke-static {v2, v3, v12, v6}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v7, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v2, "ClipflowRemoteTaskNode"

    invoke-direct {v7, v2, v12}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v2, "AITransitionClipflowVideoDownloadNode"

    invoke-direct {v6, v2, v5}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode;

    invoke-direct {v5}, Lcom/vega/edit/transition/ai/clipflow/AITransitionApplyNode;-><init>()V

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    iput-wide v2, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    iput-wide v2, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v1, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v2, 0x4052c00000000000L    # 75.0

    iput-wide v2, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    iput-wide v2, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    iput-wide v2, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v0, v11, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v4, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v4, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v7, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v6, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v9, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v9, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v9, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v8, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v1, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v4, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v7, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0, v9, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    sget-object v2, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$1;->e:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$1;

    invoke-virtual {v9, v2}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$2;->e:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$2;

    invoke-virtual {v8, v2}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$3;->e:Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$3;

    invoke-virtual {v1, v2}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$4;

    invoke-direct {v1, v10, v0}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$4;-><init>(Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask;)V

    iput-object v1, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$5;

    invoke-direct {v0, v7, v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$5;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$6;

    invoke-direct {v0, v7, v10}, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$nodes$6;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowTask$Param;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITransitionApplyNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->e:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    return-void
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "ExtractFrameNode"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/vega/edit/transition/ai/clipflow/AITransitionClipflowFramesExtractingNode$Output;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "delete frame directory: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITransitionClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/FileUtils;->a(Ljava/io/File;)Z

    goto :goto_0
.end method

.method public final r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->G:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    return-object v0
.end method
