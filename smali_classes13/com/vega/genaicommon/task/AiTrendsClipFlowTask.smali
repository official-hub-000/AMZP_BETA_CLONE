.class public final Lcom/vega/genaicommon/task/AiTrendsClipFlowTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;
    bizRoot = "ai_trends_generate_biz_root"
.end annotation

.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "AITrendsGenerateClipflowTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Companion;,
        Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "AITrendsGenerateClipflowTask"

    iput-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 11

    check-cast p1, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache/gen_ai"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "/ai_material"

    invoke-direct {v7, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    new-instance v8, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;

    const-string v0, "ai_trends_upload_file"

    invoke-direct {v8, v0}, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v0, "ai_trends"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "trend_tool"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v2, 0x3ec

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v6, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "ai_trends_remote"

    invoke-direct {v6, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v0, "ai_trends_download_file"

    const-string v9, "AiTrendsClipFlowTask"

    invoke-direct {v5, v0, v9}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode;

    invoke-direct {v4}, Lcom/vega/genaicommon/tasknode/CreateAITrendsDraftNode;-><init>()V

    const-wide v2, 0x3fb999999999999aL    # 0.1

    iput-wide v2, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fe6666666666666L    # 0.7

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->getRecordInfo()Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->b:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;->getMaterialPathsMap()Ljava/util/Map;

    move-result-object v10

    const-string v0, "image"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    const-string v0, "video"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "materialPathsMap: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "imagePathList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPathList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    :goto_0
    invoke-virtual {p0, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$2;

    invoke-direct {v0, v9, v8, p1}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$2;-><init>(ZLcom/vega/genaicommon/tasknode/MultiMediaUploadNode;Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$3;

    invoke-direct {v0, v6, v7, p1}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$3;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$4;

    invoke-direct {v0, v5, p1}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$4;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v0, v8

    goto :goto_0
.end method
