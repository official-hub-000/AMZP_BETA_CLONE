.class public final Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "color_align_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$Companion;,
        Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Lcom/vega/tracing/TimeLine;

.field public final M:Landroidx/lifecycle/MutableLiveData;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "color_align_clipflow_task"

    iput-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->K:Ljava/lang/String;

    new-instance v1, Lcom/vega/tracing/TimeLine;

    const-string v0, "ColorAlign_ClipFlowTask"

    invoke-direct {v1, v0}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->M:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->N:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->O:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->P:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 24

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;

    move-object/from16 v17, v0

    const-string v1, ""

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;->getTaskInfo()Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v1

    sget-object v0, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->c:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    if-ne v1, v0, :cond_1

    invoke-virtual {v15}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getReferencePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v19, 0x1

    :goto_0
    invoke-virtual {v15}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getMaterialDetailList()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;

    iget-object v1, v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->c:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "origin size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getMaterialDetailList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColorAlign_ClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_3

    new-instance v2, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageCompressNode-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ImageUploadNode-"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ImageDownloadNode-"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v4, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;

    const-string v0, "ImageCompressNode-reference"

    invoke-direct {v4, v0}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    const-string v0, "ImageUploadNode-reference"

    invoke-direct {v10, v0, v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v15}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getCanQueue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->e(Z)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getReqKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v2, 0x83

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    new-instance v9, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "RemoteTaskNode"

    invoke-direct {v9, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v3, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ResultParseNode;

    invoke-direct {v3}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ResultParseNode;-><init>()V

    new-instance v2, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;

    invoke-direct {v2}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;-><init>()V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/clipflow/ClipflowNode;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    if-nez v13, :cond_9

    :goto_3
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/clipflow/ClipflowNode;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    if-nez v13, :cond_8

    :goto_4
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/clipflow/ClipflowNode;

    if-nez v13, :cond_7

    :goto_5
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v15}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getMaterialDetailList()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :goto_6
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v8, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->Q:Z

    new-instance v14, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "CacheDecisionNode"

    invoke-direct {v14, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$cacheDecisionNode$1;

    invoke-direct {v0, v1, v5, v4, v2}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$cacheDecisionNode$1;-><init>(ZLjava/util/List;Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ColorAlignFinalNode;)V

    invoke-virtual {v14, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v6, :cond_a

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8, v14, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;

    sget-object v13, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v0, Lcom/vega/splitscreen/clipflow/coloralign/data/MaterialDetail;->e:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/utils/MediaDataUtil;->f(Ljava/io/File;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    iput-wide v0, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_5

    :cond_8
    iput-wide v0, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto/16 :goto_4

    :cond_9
    iput-wide v0, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v8, v14, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    if-eqz v19, :cond_b

    invoke-virtual {v8, v14, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_b
    invoke-virtual {v8, v9, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v6, :cond_c

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8, v3, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :goto_9
    if-ge v1, v6, :cond_d

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/clipflow/ClipflowNode;

    new-instance v13, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$1;

    move-object/from16 v0, v16

    invoke-direct {v13, v7, v0, v1}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$1;-><init>(Ljava/util/Map;Ljava/util/List;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$2;

    invoke-direct {v0, v5, v1}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$2;-><init>(Ljava/util/List;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v14, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x3

    iput v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$3;

    invoke-direct {v0, v13}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v8, v14, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->s(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/clipflow/ClipflowNode;

    new-instance v14, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$4;

    move-object/from16 v0, v16

    invoke-direct {v14, v7, v0, v1}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$4;-><init>(Ljava/util/Map;Ljava/util/List;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x3

    iput v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$5;

    invoke-direct {v0, v14}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$5;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v8, v13, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->s(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    if-eqz v19, :cond_e

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$6;

    invoke-direct {v0, v15}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$6;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$7;

    invoke-direct {v0, v4}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$7;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_e
    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    move-object/from16 v18, v15

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v23}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$8;-><init>(Ljava/util/List;Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;ZLcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Ljava/util/List;Ljava/util/Map;Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$9;

    invoke-direct {v0, v15, v9}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$9;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;Lcom/vega/clipflow/RemoteTaskNode;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$10;

    invoke-direct {v0, v15}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask$nodes$10;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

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

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->c:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->n0()Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->d:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    :cond_3
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FinalResultNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->f:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_2

    :cond_6
    iget-object v1, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/ClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    invoke-virtual {p0}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->n0()Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->O:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    iput-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->P:Ljava/lang/String;

    const-string v0, "RemoteTaskNode"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->N:Ljava/lang/String;

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "all task event: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", node = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColorAlign_ClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v5, v0

    goto :goto_0
.end method

.method public final n0()Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;
    .locals 14

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskParam;->getTaskInfo()Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move v10, v8

    move-object v12, v3

    invoke-direct/range {v2 .. v12}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;-><init>(Ljava/lang/String;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    sget-object v4, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;->a:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    :goto_0
    new-instance v3, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;

    iget v5, p0, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-virtual {v2}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getMaterialDetailList()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/splitscreen/clipflow/coloralign/data/ColorAlignTaskInfo;->getStore()Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->L:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->b()J

    move-result-wide v8

    iget-boolean v10, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->Q:Z

    sget-object v0, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;->c:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    const-string v13, ""

    if-ne v4, v0, :cond_4

    iget-object v11, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->O:Ljava/lang/String;

    :goto_1
    if-ne v4, v0, :cond_3

    iget-object v12, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->P:Ljava/lang/String;

    :goto_2
    if-ne v4, v0, :cond_2

    iget-object v13, p0, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;->N:Ljava/lang/String;

    :cond_2
    invoke-direct/range {v3 .. v13}, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskState;-><init>(Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;ILjava/util/List;Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v12, v13

    goto :goto_2

    :cond_4
    move-object v11, v13

    goto :goto_1

    :cond_5
    sget-object v4, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;->c:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    goto :goto_0

    :cond_6
    sget-object v4, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;->b:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    goto :goto_0

    :cond_7
    sget-object v4, Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;->d:Lcom/vega/splitscreen/clipflow/coloralign/data/TaskStatus;

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
