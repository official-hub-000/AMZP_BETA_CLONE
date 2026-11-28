.class public final Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "auto_enhance"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Companion;,
        Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/clipflow/SessionResumeScene;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lcom/vega/tracing/TimeLine;

.field public N:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "auto_enhance"

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->K:Ljava/lang/String;

    sget-object v0, Lcom/vega/clipflow/SessionResumeScene;->a:Lcom/vega/clipflow/SessionResumeScene;

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->L:Ljava/util/List;

    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "AutoEnhanceClipFlowTask"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->M:Lcom/vega/tracing/TimeLine;

    return-void
.end method

.method public static n0(Lcom/vega/middlebridge/swig/RemoteTaskResponse;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[ code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->b()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverTaskId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payload: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_duration_get(JLcom/vega/middlebridge/swig/RemoteTaskResponse;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->h()Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ], "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 10

    check-cast p1, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->M:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    new-instance v7, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;

    const-string v1, "_auto_enhance"

    invoke-direct {v7, v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    invoke-direct {v6, v1}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    const-string v0, "ClipflowUploadMediaNode"

    invoke-direct {v5, v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode;

    invoke-direct {v4}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceMediaCheckNode;-><init>()V

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode;

    const-string v0, "ClipflowCheckSessionNode"

    invoke-direct {v3, v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;

    const-string v0, "ClipflowClipVideoNode"

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v0, "auto_enhance"

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v0, "zenith_strategy"

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v8, 0x27

    invoke-static {v0, v1, v9, v8}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v8, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "RemoteTaskNode"

    invoke-direct {v8, v0, v9}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v1, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode;

    invoke-direct {v1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v7, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v6, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v8, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :goto_0
    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$1;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$2;

    invoke-direct {v0, p1, v7}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$2;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$3;

    invoke-direct {v0, p1, v6}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$3;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;

    invoke-direct {v0, p1, v6}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$4;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$5;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$5;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$6;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;)V

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$7;

    invoke-direct {v0, v5, v6, p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$7;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :goto_1
    sget-object v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$9;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$9;

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$10;

    invoke-direct {v0, v8, p0, p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$10;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$8;

    invoke-direct {v0, v5, v6, p1}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$8;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v6, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v6, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v6, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v8, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_0
.end method

.method public final U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->M:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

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

    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->M:Lcom/vega/tracing/TimeLine;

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

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->M:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    :cond_2
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoEnhanceUpdateDraftNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->M:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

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
    iget-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->M:Lcom/vega/tracing/TimeLine;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/SessionResumeScene;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->L:Ljava/util/List;

    return-object v0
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

    const-string v0, "ClipflowCheckSessionNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
