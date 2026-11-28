.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "image_smart_cover_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic t0:I


# instance fields
.field public final U:Ljava/lang/String;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode;

.field public final Z:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

.field public final a0:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

.field public final b0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;

.field public final c0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode;

.field public final d0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;

.field public final e0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode;

.field public final f0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;

.field public final g0:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

.field public final h0:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

.field public final i0:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

.field public j0:Lcom/vega/clipflow/RemoteTaskNode;

.field public k0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;

.field public final l0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

.field public final m0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

.field public final n0:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

.field public final o0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

.field public p0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

.field public q0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

.field public r0:Ljava/lang/String;

.field public s0:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v0, "image_smart_cover_task"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->U:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$gson$2;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$enableSSE$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$enableSSE$2;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$enableMinimize$2;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$enableMinimize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->X:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode;

    invoke-direct {v2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode;-><init>()V

    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->Y:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode;

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

    const-string v0, "smart_cover_muxer"

    invoke-direct {v2, v0}, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;-><init>(Ljava/lang/String;)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->Z:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v6, Lcom/vega/upload/UploadFunc;->t1:Lcom/vega/upload/UploadFunc;

    sget-object v8, Lcom/vega/upload/UploadBizScene;->u0:Lcom/vega/upload/UploadBizScene;

    sget-object v5, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiFeatureKey;->X:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v2, "material_upload"

    invoke-virtual {v5, v4, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->a(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    const-string v7, "video"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x75c

    invoke-direct/range {v5 .. v14}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    const-string v2, "smart_cover_upload"

    invoke-direct {v3, v2, v5}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->a0:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;

    invoke-direct {v2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;-><init>()V

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->b0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode;

    invoke-direct {v2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode;-><init>()V

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->c0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;-><init>()V

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    iput-wide v6, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->d0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode;-><init>()V

    const-wide v4, 0x3fb999999999999aL    # 0.1

    iput-wide v4, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->e0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;-><init>()V

    iput-wide v4, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->f0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;-><init>()V

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->g0:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    new-instance v8, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-direct {v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;-><init>()V

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v8, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->h0:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-string v0, "smart_cover_algorithm_upload"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    iput-wide v6, v1, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->i0:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    const-string v0, "smart_cover_sse_image_wait"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->l0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    const-string v0, "smart_cover_sse_run_end_wait"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->m0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    const-string v0, "smart_cover_download"

    invoke-direct {v1, v0, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v1, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->n0:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    const-string v0, "smart_cover_final_result"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;-><init>(Ljava/lang/String;)V

    iput-wide v2, v1, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->o0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->p0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->r0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "nodes() taskParam: draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverFramePositionMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getCoverFramePositionMs()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", modelName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getModelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getCommerceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSSE="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->z0()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartCoverContextClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/CoverEditToolConfig;->a:Lcom/vega/image/edit/settings/CoverEditToolConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/CoverEditToolConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/CoverEditToolConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/CoverEditToolConfig;->a()Z

    move-result v6

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getHasVideoContext()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->Y:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->Z:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->a0:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->b0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->f0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->c0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->d0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->f0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->e0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->f0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->h0:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->i0:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->f0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->g0:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->i0:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->h0:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->o0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->z0()Z

    move-result v0

    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-string v8, "smart_cover_remote_task"

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;

    invoke-direct {v4, v8}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v4, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->k0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->l0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    iput-wide v2, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->m0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->i0:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {p0, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->l0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    invoke-virtual {p0, v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->n0:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->o0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->m0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    invoke-virtual {p0, v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->o0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->Y:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverMediaPrepareNode;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$1;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$1;

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->Z:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$2;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->Z:Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$3;

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->a0:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$4;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$4;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->a0:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$5;

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->a0:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$6;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$6;

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->b0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$7;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$7;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->b0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$8;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$8;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->b0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$9;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$9;

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->c0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$10;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$10;

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->c0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverExtractAudioNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$11;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$11;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->d0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$12;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$12;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->d0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$13;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$13;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->e0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode;

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$14;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$14;

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->f0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$15;

    invoke-direct {v0, p1, v6, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$15;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;ZLcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->g0:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$16;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$16;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->h0:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$17;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$17;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->i0:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$18;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$18;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->z0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->k0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->l0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$2;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->n0:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$3;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->m0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$4;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->m0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$5;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindSSEGenerationInputs$5;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->o0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->j0:Lcom/vega/clipflow/RemoteTaskNode;

    if-nez v1, :cond_4

    const-string v0, "remoteTaskNode"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindLegacyGenerationInputs$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindLegacyGenerationInputs$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->n0:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindLegacyGenerationInputs$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindLegacyGenerationInputs$2;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->o0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$bindFinalResultInput$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    new-instance v7, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v0, "image_edit"

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v0, "image_editor_chat2edit"

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    iget-wide v4, v7, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v0, 0x3c

    invoke-static {v4, v5, v7, v0}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v1, Lcom/vega/clipflow/RemoteTaskNode;

    invoke-direct {v1, v8, v7}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/clipflow/ClipflowNode;->i:Z

    iput-wide v2, v1, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->j0:Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->i0:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {p0, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->n0:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->o0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto/16 :goto_0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->A0(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    return-void
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->A0(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;
    .locals 20

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v0}, Lcom/vega/costreport/aigc/BabiUtil;->K(Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getCommerceKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getModelName()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getTosKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->n(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getCountryCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getDeviceTime()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getGenerateCount()I

    move-result v14

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->p0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;

    const/4 v2, 0x0

    const-string v5, ""

    const-string v6, "smart_cover"

    const/4 v8, 0x0

    const v18, 0xa001

    move v13, v8

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    invoke-direct/range {v1 .. v19}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditPayloadParam;-><init>(Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final y0(Lcom/vega/clipflow/swig/ClipFlowEventType;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;
    .locals 12

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->o0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getHasVideoContext()Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->f0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;

    if-nez v0, :cond_6

    :cond_1
    sget-object v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->ANALYZING_VIDEO:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    :goto_0
    move-object v8, p1

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;

    sget-object v5, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    const/16 v6, 0x64

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;->getOutputPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v4 .. v9}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;ILjava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;)V

    :goto_1
    return-object v4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;

    sget-object v5, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->CANCELED:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    iget v6, p0, Lcom/vega/clipflow/ClipflowTask;->v:I

    const/4 v7, 0x0

    const/4 v10, 0x4

    move-object v11, v7

    invoke-direct/range {v4 .. v11}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;ILjava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowTask;->P()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;

    sget-object v5, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->FAILED:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    iget v6, p0, Lcom/vega/clipflow/ClipflowTask;->v:I

    const/4 v7, 0x0

    const/4 v10, 0x4

    move-object v11, v7

    invoke-direct/range {v4 .. v11}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;ILjava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;

    sget-object v5, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;->RUNNING:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;

    iget v1, p0, Lcom/vega/clipflow/ClipflowTask;->v:I

    const/16 v0, 0x63

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v6

    const/4 v7, 0x0

    const/4 v10, 0x4

    move-object v11, v7

    invoke-direct/range {v4 .. v11}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskStatus;ILjava/lang/String;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_1

    sget-object v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->GENERATING_COVER:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    goto :goto_0

    :cond_7
    sget-object v9, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->GENERATING_COVER:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    goto :goto_0
.end method

.method public final z0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
