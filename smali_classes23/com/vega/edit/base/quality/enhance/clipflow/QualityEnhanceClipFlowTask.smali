.class public final Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "QualityEnhance"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Companion;,
        Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/clipflow/SessionResumeScene;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lcom/vega/tracing/TimeLine;

.field public M:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    sget-object v0, Lcom/vega/clipflow/SessionResumeScene;->a:Lcom/vega/clipflow/SessionResumeScene;

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->K:Ljava/util/List;

    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "ClipFlowTak-QE"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->M:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    const-string v0, "QualityEnhance"

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 13

    check-cast p1, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start nodes, taskParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipFlowTak-QE"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    new-instance v10, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;

    const-string v11, "-QE"

    invoke-direct {v10, v11}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;-><init>(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;

    invoke-direct {v9, v11}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode;

    invoke-direct {v8}, Lcom/vega/edit/base/quality/enhance/clipflow/node/QualityEnhanceMediaCheckNode;-><init>()V

    new-instance v7, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode;

    invoke-direct {v7}, Lcom/vega/edit/base/quality/enhance/clipflow/node/FreeUseCountCheckNode;-><init>()V

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;

    const-string v0, "ClipflowClipVideoNode"

    invoke-direct {v6, v0, v11}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    const-string v0, "ClipflowUploadMediaNode"

    invoke-direct {v5, v0, v11}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode;

    const-string v0, "ClipflowCheckSessionNode"

    invoke-direct {v4, v0, v11}, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v0, "edit_panel"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "zenith_image"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v3, 0x27

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v3, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "RemoteTaskNode"

    invoke-direct {v3, v0, v2}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v0, "ClipflowDownloadNode"

    invoke-direct {v2, v0, v11}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->m()Z

    move-result v11

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    if-eqz v11, :cond_1

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    iput-wide v11, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p0, v7, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :goto_1
    invoke-virtual {p0, v9, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$1;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$2;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$3;

    invoke-direct {v0, p1, v10}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$3;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$4;

    invoke-direct {v0, p1, v9}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$4;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$5;

    invoke-direct {v0, p1, v9}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$5;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$6;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;)V

    invoke-virtual {v6, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$7;

    invoke-direct {v0, p1, v6}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$7;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$8;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$8;-><init>(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;)V

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$9;

    invoke-direct {v0, v5, v9, p1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$9;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :goto_2
    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$11;

    invoke-direct {v0, v3, p1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$11;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$12;->e:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$12;

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$10;

    invoke-direct {v0, v5, v9, p1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$10;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_1
    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fd999999999999aL    # 0.4

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    iput-wide v11, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p0, v7, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v9, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->c()I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v1, v0, :cond_3

    const-string v0, "light_video_aigc_super_resolution"

    goto/16 :goto_0

    :cond_3
    const-string v0, "zenith"

    goto/16 :goto_0
.end method

.method public final U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    sget-object v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowReporter;->a:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowReporter;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v2, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    iget-object v3, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->M:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->o0()J

    move-result-wide v4

    iget-object v7, p0, Lcom/vega/clipflow/ClipflowTask;->D:Lcom/vega/clipflow/TaskCreateSource;

    invoke-virtual {p0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->n0()Ljava/lang/String;

    move-result-object v6

    iget-object v8, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    const-string v1, "cancel"

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowReporter;->b(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowReporter;Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;Ljava/lang/String;JLjava/lang/String;Lcom/vega/clipflow/TaskCreateSource;Lcom/vega/tracing/TimeLine;)V

    return-void
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v7, v6}, Lcom/vega/clipflow/ClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v3

    sget-object v2, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v3, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v8

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v4, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    const-string v5, "RemoteTaskNode"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->c()I

    move-result v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v3, v2, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->m()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/vega/clipflow/swig/NodeExecuteState;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v8, v2, :cond_1

    sget-object v2, Lcom/vega/edit/base/report/QualityEnhanceReporter;->a:Lcom/vega/edit/base/report/QualityEnhanceReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v3, "request_status"

    const-string v2, "request"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "aihd_Initiate_request"

    invoke-virtual {v3, v2, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    sget-object v2, Lcom/vega/clipflow/swig/NodeExecuteState;->d:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v8, v2, :cond_3

    iget-object v3, v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ClipflowDownloadNode"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v4

    sget-object v3, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v4, v3, :cond_6

    iget-object v3, v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v3}, Lcom/vega/tracing/TimeLine;->e()V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v8

    iget-wide v3, v8, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->a:J

    invoke-static {v3, v4, v8}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ClipflowExecuteResultInfo_hit_cache_get(JLcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)Z

    move-result v3

    if-eqz v3, :cond_5

    return-void

    :cond_3
    sget-object v2, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-eq v8, v2, :cond_4

    sget-object v2, Lcom/vega/clipflow/swig/NodeExecuteState;->f:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-eq v8, v2, :cond_4

    sget-object v2, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v8, v2, :cond_2

    :cond_4
    iget-object v3, v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v8, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowReporter;->a:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowReporter;

    iget-object v10, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v10, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    iget-object v11, v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->M:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/clipflow/ClipflowTask;->D:Lcom/vega/clipflow/TaskCreateSource;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->o0()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->n0()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    const-string v9, "success"

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v16}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowReporter;->b(Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowReporter;Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;Ljava/lang/String;JLjava/lang/String;Lcom/vega/clipflow/TaskCreateSource;Lcom/vega/tracing/TimeLine;)V

    :cond_6
    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v4

    sget-object v3, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v4, v3, :cond_8

    iget-object v3, v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v3}, Lcom/vega/tracing/TimeLine;->e()V

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v9

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v3, "server_task_id"

    invoke-virtual {v4, v3}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_a

    :cond_7
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowReporter;->a:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowReporter;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v12, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    iget-object v13, v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->M:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/clipflow/ClipflowTask;->D:Lcom/vega/clipflow/TaskCreateSource;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->o0()J

    move-result-wide v14

    iget-object v3, v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    const-string v8, "fail"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-static/range {v8 .. v18}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;Ljava/lang/String;JLjava/lang/String;Lcom/vega/clipflow/TaskCreateSource;Lcom/vega/tracing/TimeLine;)V

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v8, ", errorMsg="

    const-string v5, ", errorCode="

    const-string v4, "failed, clear cache, node="

    const-string v3, "ClipFlowTak-QE"

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    const v1, -0x2625dea

    if-ne v2, v1, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->j()V

    :cond_8
    :goto_2
    return-void

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->j()V

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->n0()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1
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

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask;->K:Ljava/util/List;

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

.method public final n0()Ljava/lang/String;
    .locals 3

    const-string v0, "RemoteTaskNode"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final o0()J
    .locals 3

    const-string v0, "ClipflowClipVideoNode"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode$Output;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_4
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method
