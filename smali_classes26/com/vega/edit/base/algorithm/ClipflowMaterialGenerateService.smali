.class public final Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->a:Ljava/util/Map;

    return-void
.end method

.method public static l(Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;Z)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getAlgorithmSubType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubTypeKt;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerateAlgorithmSubType;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getSubScene()I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_2

    const-string v0, "videoExtend"

    :goto_1
    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "aiImage"

    goto :goto_1

    :cond_3
    const-string v0, "aiVideo"

    goto :goto_1
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/edit/base/algorithm/TaskParam;
    .locals 19

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-object v8

    :cond_1
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    if-nez v10, :cond_2

    return-object v8

    :cond_2
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$retryClipflowTask$task$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$retryClipflowTask$task$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    if-nez v2, :cond_4

    :cond_3
    iget-object v0, v9, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v2, :cond_e

    :cond_4
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->P()Z

    move-result v0

    const-string v5, "ClipflowMaterialGenerateService"

    if-eqz v0, :cond_b

    const-string v0, "retry releaseTask"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v4, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-nez v4, :cond_6

    :cond_5
    return-object v8

    :cond_6
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_enterFrom()Ljava/lang/String;

    move-result-object v6

    const-string v0, "video_copilot"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip retry for video agent task, localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_7
    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getTaskEntity()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getTaskEntity()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage()Z

    move-result v13

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getDurationMs()J

    move-result-wide v14

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getEnableStreamGen()Z

    move-result v16

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getEnableGroupImage()Z

    move-result v17

    invoke-static {v1}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_0
    move-object/from16 v18, v3

    invoke-static/range {v9 .. v18}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService$DefaultImpls;->a(Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v3, v0

    goto :goto_0

    :cond_a
    const-string v0, "retryClipflowTask failed, taskParam is null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const-string v0, "retry exist task"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->g0()V

    :goto_1
    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-nez v1, :cond_d

    :cond_c
    return-object v8

    :cond_d
    new-instance v2, Lcom/vega/edit/base/algorithm/TaskParam;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage()Z

    move-result v4

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getDurationMs()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getEnableStreamGen()Z

    move-result v7

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getEnableGroupImage()Z

    move-result v8

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getTaskEntity()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/base/algorithm/TaskParam;-><init>(Ljava/lang/String;ZJZZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-object v2

    :cond_e
    return-object v8
.end method

.method public final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLjava/util/concurrent/CopyOnWriteArrayList;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v5, 0x0

    if-nez v3, :cond_1

    return v5

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$isSegmentHasGeneratingDynamicCountTask$existClipflowTask$1;->e:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$isSegmentHasGeneratingDynamicCountTask$existClipflowTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage()Z

    move-result v0

    if-ne v0, p3, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getEnableGroupImage()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v2, :cond_12

    iget-object v9, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v9, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_5

    check-cast v9, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-nez v9, :cond_6

    :cond_5
    return v5

    :cond_6
    new-instance v0, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v7

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "isSegmentHasGeneratingDynamicCountTask: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_localTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " itemSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ClipflowMaterialGenerateService"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    return v11

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItemModuleJNI;->AttachmentAigcGenerateItem_getLocalTaskId(JLcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_localTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isSegmentHasGeneratingDynamicCountTask: existItemSize = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return v11

    :cond_d
    new-instance v7, Lcom/vega/middlebridge/swig/QueryTaskGroupImageIdsReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/QueryTaskGroupImageIdsReqStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/QueryTaskGroupImageIdsReqStruct;->a:J

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/QueryTaskGroupImageIdsModuleJNI;->QueryTaskGroupImageIdsReqStruct_task_id_set(JLcom/vega/middlebridge/swig/QueryTaskGroupImageIdsReqStruct;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v6, Lcom/vega/middlebridge/swig/QueryTaskGroupImageIdsRespStruct;

    invoke-direct {v6, v0, v1}, Lcom/vega/middlebridge/swig/QueryTaskGroupImageIdsRespStruct;-><init>(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_e

    new-instance v7, Lcom/vega/middlebridge/swig/QueryTaskGroupImageIdsRespStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/QueryTaskGroupImageIdsRespStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v6

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v6, v6, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v7, v6}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v6, v7

    :cond_e
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/QueryTaskGroupImageIdsRespStruct;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/QueryTaskGroupImageIdsModuleJNI;->QueryTaskGroupImageIdsRespStruct_group_image_ids_get(JLcom/vega/middlebridge/swig/QueryTaskGroupImageIdsRespStruct;)J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    if-nez v6, :cond_11

    const/4 v6, 0x0

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " genCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$isSegmentHasGeneratingDynamicCountTask$1;->e:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$isSegmentHasGeneratingDynamicCountTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-nez v1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage()Z

    move-result v0

    if-ne v0, p3, :cond_f

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getEnableGroupImage()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    goto :goto_8

    :cond_11
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v6, 0x0

    invoke-direct {v7, v0, v1, v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$isDraftHasGenerateTask$result$1;->e:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$isDraftHasGenerateTask$result$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->a:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move v2, v3

    :cond_2
    :goto_1
    return v2

    :cond_3
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;Ljava/lang/String;)V
    .locals 40

    const-string v7, ""

    move-object/from16 v38, p1

    move-object/from16 v0, v38

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "modelId"

    invoke-static {v0, v1}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v7

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIExtendGen] ClipflowMaterialGenerateService.createClipflowTask enter: segmentId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGenImage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p4

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v36, p5

    move-wide/from16 v0, v36

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableStreamGen="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p7

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableGroupImage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p8

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", traceId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowMaterialGenerateService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;

    invoke-static {v0, v2}, Lcom/vega/edit/base/materialgeneration/MaterialGenerateModelConfigKt;->a(Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;Ljava/lang/String;)Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->c()Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;-><init>()V

    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->k()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4, v5}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_min_ratio_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;D)V

    :cond_3
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->f()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4, v5}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_max_ratio_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;D)V

    :cond_4
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->i()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_min_edge_pixel_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;I)V

    :cond_5
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_max_edge_pixel_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;I)V

    :cond_6
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->l()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const-wide/32 v20, 0x7fffffff

    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    long-to-int v4, v2

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_min_total_pixel_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;I)V

    :cond_7
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->g()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const-wide/32 v20, 0x7fffffff

    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    long-to-int v4, v2

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_max_total_pixel_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;I)V

    :cond_8
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v4, v2

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4, v5}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_max_file_size_kb_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;J)V

    :cond_9
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->j()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v4, v2

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4, v5}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_min_fps_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;D)V

    :cond_a
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v4, v2

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4, v5}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_max_fps_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;D)V

    :cond_b
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v4, v2

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4, v5}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_fps_compress_margin_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;D)V

    :cond_c
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->h()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4, v5}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_min_duration_ms_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;J)V

    :cond_d
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v2, v3, v0, v4, v5}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_max_duration_ms_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;J)V

    :cond_e
    invoke-virtual {v6}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyVideoConfig;->m()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v4, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;->a:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v19

    move-object/from16 v18, v0

    move-object/from16 v21, v4

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationVideoConfig_support_file_extension_set(JLcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V

    :cond_f
    :goto_1
    invoke-virtual {v1}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyModelConfig;->a()Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;

    move-result-object v5

    if-eqz v5, :cond_1f

    new-instance v6, Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;->d()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig;->a:J

    invoke-static {v1, v2, v6, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationImageConfig_min_ratio_set(JLcom/vega/middlebridge/swig/MaterialGenerationImageConfig;D)V

    :cond_10
    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;->b()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig;->a:J

    invoke-static {v1, v2, v6, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationImageConfig_max_ratio_set(JLcom/vega/middlebridge/swig/MaterialGenerationImageConfig;D)V

    :cond_11
    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig;->a:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationImageConfig_min_edge_pixel_set(JLcom/vega/middlebridge/swig/MaterialGenerationImageConfig;I)V

    :cond_12
    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig;->a:J

    invoke-static {v1, v2, v6, v3}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationImageConfig_max_edge_pixel_set(JLcom/vega/middlebridge/swig/MaterialGenerationImageConfig;I)V

    :cond_13
    invoke-virtual {v5}, Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyImageConfig;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v3, v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig;->a:J

    invoke-static {v3}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v19

    move-object/from16 v18, v6

    move-object/from16 v21, v3

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/MaterialGenerationMediaConfigModuleJNI;->MaterialGenerationImageConfig_support_file_extension_set(JLcom/vega/middlebridge/swig/MaterialGenerationImageConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V

    :cond_14
    :goto_2
    sget-object v3, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-static {v8, v15}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->l(Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;Z)Ljava/lang/String;

    move-result-object v33

    sget-object v34, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v35

    invoke-static/range {v38 .. v38}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_16

    :cond_15
    move-object/from16 v17, v7

    :cond_16
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v18

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static/range {v38 .. v38}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_17
    move-object v2, v7

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v19

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v1, v2, v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getTaskVersion(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->z()Ljava/lang/String;

    move-result-object v23

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AsyncQueueConfig;->a()Z

    move-result v25

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v24

    new-instance v16, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v21, "edit"

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v26, v26

    move-object/from16 v27, v9

    move/from16 v28, v15

    move-wide/from16 v29, v36

    move/from16 v31, v14

    move/from16 v32, v13

    invoke-direct/range {v16 .. v33}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_attachment_json_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-static/range {v38 .. v38}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_19
    move-object v1, v7

    :goto_3
    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v1, v2, v3, v12}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_draft_dir_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_draft_dir_get(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;)Ljava/lang/String;

    move-result-object v12

    iget-wide v1, v3, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v1, v2, v3, v12}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_cache_dir_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    const-string v12, "edit"

    invoke-static {v1, v2, v3, v12}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_enter_from_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    iget-wide v1, v9, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v1, v2, v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getTaskVersion(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v12

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v1, v2, v3, v12}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_task_version_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->z()Ljava/lang/String;

    move-result-object v12

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v1, v2, v3, v12}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_req_key_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AsyncQueueConfig;->a()Z

    move-result v4

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_can_queue_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Z)V

    invoke-static/range {v38 .. v38}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    :cond_1a
    move-object v4, v7

    :cond_1b
    iget-wide v1, v3, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_draft_id_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V

    invoke-virtual/range {v38 .. v38}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v4

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v1, v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_draft_sid_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;J)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_local_task_id_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_release_when_canceled_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    iget-wide v1, v3, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_create_real_clipflow_algo_task_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v1, v2, v3, v14}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_enable_stream_gen_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Z)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v1, v2, v3, v13}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_enable_group_image_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Z)V

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c(Lcom/vega/middlebridge/swig/MaterialGenerationVideoConfig;)V

    :cond_1c
    if-eqz v6, :cond_20

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->b(Lcom/vega/middlebridge/swig/MaterialGenerationImageConfig;)V

    goto :goto_4

    :cond_1d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    goto/16 :goto_1

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_20
    :goto_4
    :try_start_1
    invoke-virtual {v8}, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;->getSubScene()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->a(I)Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v2, v1

    :cond_21
    check-cast v2, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEAIGCSubGenerateType;->a:I

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_sub_generate_type_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;I)V

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    :goto_6
    new-instance v17, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;

    move-object/from16 v0, p0

    move/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v26

    move-object/from16 v21, v38

    move-wide/from16 v22, v36

    move/from16 v24, v14

    move/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    invoke-direct/range {v17 .. v27}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;-><init>(ZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;JZZLjava/lang/String;Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;)V

    move-object/from16 v36, v16

    move-object/from16 v37, v38

    move-object/from16 v38, v3

    move-object/from16 v39, v17

    invoke-static/range {v34 .. v39}, Lcom/vega/clipflow/ClipflowExKt;->b(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->a:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_23
    new-instance v2, Lcom/vega/middlebridge/swig/MaterialGenerationAIVideoExtend;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_ai_video_extend_get(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialGenerationAIVideoExtend;-><init>(J)V

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/MaterialGenerationAiVideoExtendModuleJNI;->MaterialGenerationAIVideoExtend_edit_type_set(JLcom/vega/middlebridge/swig/MaterialGenerationAIVideoExtend;Ljava/lang/String;)V

    goto :goto_6
.end method

.method public final e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const/4 v7, 0x0

    if-nez v6, :cond_1

    return v7

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;-><init>()V

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/AigcGenerateClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsReqStruct;)Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetSegmentAlgorithmsRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateSegmentItem;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerateItem;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->k()Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return v3

    :cond_5
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$isSegmentHasGenerateTask$1;->e:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$isSegmentHasGenerateTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    return v7

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage()Z

    move-result v0

    if-ne v0, v3, :cond_8

    const/4 v7, 0x1

    goto :goto_1
.end method

.method public final f(Lcom/vega/container/session/core/ISession;)V
    .locals 28

    const-string v6, ""

    move-object/from16 v13, p1

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$tasks$1;->e:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$tasks$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v10, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->e:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v0, v10, :cond_6

    iget-boolean v0, v2, Lcom/vega/clipflow/ClipflowTask;->z:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    iget-object v7, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v7, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v7, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_attachmentJson()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_attachment_json_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_draftDir()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_draft_dir_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_enterFrom()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_enter_from_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_taskVersion()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_task_version_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_reqKey()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_req_key_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_canQueue()Z

    move-result v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_can_queue_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Z)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_draftId()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_draft_id_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_localTaskId()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_local_task_id_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_groupId()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_group_id_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_draftDir()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_cache_dir_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    :goto_3
    iget-wide v4, v3, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v4, v5, v3, v0, v1}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_draft_sid_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;J)V

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v4}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_release_when_canceled_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_attachmentJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "segmentId"

    invoke-static {v0, v1}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    :cond_7
    move-object/from16 v16, v6

    if-eqz v1, :cond_9

    :cond_8
    const-string v0, "duration"

    invoke-static {v0, v1}, Lcom/vega/util/JsonUtil;->d(Ljava/lang/String;Lcom/google/gson/JsonObject;)J

    move-result-wide v18

    :cond_9
    if-eqz v1, :cond_d

    const-string v0, "enableStreamGen"

    invoke-static {v0, v1}, Lcom/vega/util/JsonUtil;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    move-result v20

    const-string v0, "enableGroupImage"

    invoke-static {v0, v1}, Lcom/vega/util/JsonUtil;->b(Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    move-result v21

    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_reqKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "aigc_image_generate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_attachmentJson()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-static {v1, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    instance-of v4, v2, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;

    if-eqz v4, :cond_a

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;

    if-eqz v1, :cond_a

    invoke-static {v0, v5}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->l(Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;->N:Ljava/lang/String;

    :cond_a
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-object v1, v2, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;

    invoke-direct {v0}, Lcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;-><init>()V

    iget-wide v8, v0, Lcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;->a:J

    invoke-static {v1}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)J

    move-result-wide v25

    move-wide/from16 v22, v8

    move-object/from16 v24, v0

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v27}, Lcom/vega/clipflow/swig/UpdateTaskParamsModuleJNI;->UpdateTaskParamsReqStruct_task_desc_set(JLcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V

    iget-wide v8, v0, Lcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;->a:J

    invoke-static {v3}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a(Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;)J

    move-result-wide v25

    move-wide/from16 v22, v8

    move-object/from16 v24, v0

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v27}, Lcom/vega/clipflow/swig/UpdateTaskParamsModuleJNI;->UpdateTaskParamsReqStruct_task_params_set(JLcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)V

    invoke-static {v0}, Lcom/vega/clipflow/client/ClipFlowClient;->y(Lcom/vega/clipflow/swig/UpdateTaskParamsReqStruct;)V

    new-instance v15, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_localTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_reqKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_attachmentJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->M(J)V

    if-eqz v4, :cond_b

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;

    if-eqz v0, :cond_b

    new-instance v12, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;

    move/from16 v17, v5

    invoke-direct/range {v12 .. v21}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;ZJZZ)V

    iput-object v12, v0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;->O:Lkotlin/jvm/functions/Function1;

    :cond_b
    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-eq v0, v10, :cond_c

    iget-boolean v0, v2, Lcom/vega/clipflow/ClipflowTask;->z:Z

    if-eqz v0, :cond_5

    :cond_c
    new-instance v4, Lcom/vega/clipflow/swig/ResumeReqStruct;

    invoke-direct {v4}, Lcom/vega/clipflow/swig/ResumeReqStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->p()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ResumeReqStruct;->a:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/clipflow/swig/ResumeModuleJNI;->ResumeReqStruct_scene_id_set(JLcom/vega/clipflow/swig/ResumeReqStruct;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ResumeReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/clipflow/swig/ResumeModuleJNI;->ResumeReqStruct_task_id_set(JLcom/vega/clipflow/swig/ResumeReqStruct;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowResumeType;->d:Lcom/vega/clipflow/swig/ClipFlowResumeType;

    iget-wide v1, v4, Lcom/vega/clipflow/swig/ResumeReqStruct;->a:J

    iget v0, v0, Lcom/vega/clipflow/swig/ClipFlowResumeType;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/clipflow/swig/ResumeModuleJNI;->ResumeReqStruct_resume_type_set(JLcom/vega/clipflow/swig/ResumeReqStruct;I)V

    invoke-virtual {v4}, Lcom/vega/clipflow/swig/ResumeReqStruct;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowServer;->invokeStatic(J)J

    move-result-wide v1

    new-instance v0, Lcom/vega/clipflow/swig/ResumeRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/swig/ResumeRespStruct;-><init>(J)V

    goto/16 :goto_2

    :cond_d
    const/16 v20, 0x0

    const/16 v21, 0x0

    goto/16 :goto_4

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto/16 :goto_2

    :cond_10
    return-void
.end method

.method public final g(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;ZJLkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Ljava/lang/String;",
            "ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v13, p1

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;

    move/from16 v12, p5

    invoke-static {v0, v12}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->l(Lcom/vega/edit/base/algorithm/bean/AIMaterialGenerateAttachment;Z)Ljava/lang/String;

    move-result-object v31

    sget-object v34, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v35

    invoke-static {v13}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_0
    move-object v15, v5

    :cond_1
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {v13}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getTaskVersion(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->z()Ljava/lang/String;

    move-result-object v21

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AsyncQueueConfig;->a()Z

    move-result v23

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v22

    new-instance v14, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v19, "video_copilot"

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v27, 0x0

    const/4 v9, 0x0

    const/16 v32, 0x7000

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move/from16 v26, v12

    move/from16 v29, v9

    move/from16 v30, v9

    move-object/from16 v33, v6

    invoke-direct/range {v14 .. v33}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_attachment_json_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v5

    :cond_5
    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_draft_id_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_draft_sid_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;J)V

    invoke-static {v13}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v5

    :goto_0
    invoke-static {v0, v6}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_draft_dir_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_draft_dir_get(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_cache_dir_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAsyncQueueConfig()Lcom/lemon/lv/config/AsyncQueueConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AsyncQueueConfig;->a()Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_can_queue_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Z)V

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v4, v9}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_release_when_canceled_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v10}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_agent_task_req_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v4, v2}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_create_real_clipflow_algo_task_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_need_mix_arrange_lyra_and_business_node_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_enable_remote_task_shadow_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Z)V

    new-instance v15, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;

    move-object/from16 v1, p0

    move-wide/from16 v20, p6

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move/from16 v19, v12

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJLcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;)V

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v4

    move-object/from16 v39, v15

    invoke-static/range {v34 .. v39}, Lcom/vega/clipflow/ClipflowExKt;->b(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;Lkotlin/jvm/functions/Function1;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v2

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowTask;->B(Lkotlin/jvm/functions/Function1;)I

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->a:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final h(Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Ljava/util/concurrent/CopyOnWriteArrayList;)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;",
            ">;)",
            "Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$getGenerateState$existClipflowTask$3;->e:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$getGenerateState$existClipflowTask$3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_attachmentJson()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/util/ListExtensionsKt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v4

    :cond_4
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_6
    move-object v3, v4

    :goto_3
    check-cast v3, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v4, v2

    :cond_9
    check-cast v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;

    if-nez v4, :cond_a

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    :goto_4
    return-object v0

    :cond_a
    iget-object v0, v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->h:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    goto :goto_4
.end method

.method public final i(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/edit/base/algorithm/TaskParam;
    .locals 16

    const-string v15, ""

    move-object/from16 v1, p1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v5

    :cond_2
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$retryClipflowTaskBySegmentId$task$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$retryClipflowTaskBySegmentId$task$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    if-nez v2, :cond_5

    :cond_3
    iget-object v0, v6, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v2, :cond_10

    :cond_5
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->P()Z

    move-result v0

    const-string v4, "ClipflowMaterialGenerateService"

    if-eqz v0, :cond_d

    const-string v0, "retry releaseTask"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v3, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-nez v3, :cond_9

    :cond_6
    return-object v5

    :cond_7
    move-object v0, v5

    goto :goto_0

    :cond_8
    move-object v2, v5

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getTaskEntity()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getTaskEntity()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage()Z

    move-result v10

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getDurationMs()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getEnableStreamGen()Z

    move-result v13

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getEnableGroupImage()Z

    move-result v14

    invoke-static {v1}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_2
    invoke-static/range {v6 .. v15}, Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService$DefaultImpls;->a(Lcom/vega/edit/base/algorithm/IClipflowMaterialGenerateService;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v15, v0

    goto :goto_2

    :cond_c
    const-string v0, "retryClipflowTask failed, taskParam is null"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const-string v0, "retry exist task"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->g0()V

    :goto_3
    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-nez v1, :cond_f

    :cond_e
    return-object v5

    :cond_f
    new-instance v2, Lcom/vega/edit/base/algorithm/TaskParam;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage()Z

    move-result v4

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getDurationMs()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getEnableStreamGen()Z

    move-result v7

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getEnableGroupImage()Z

    move-result v8

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getTaskEntity()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/base/algorithm/TaskParam;-><init>(Ljava/lang/String;ZJZZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-object v2

    :cond_10
    return-object v5
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$cancelClipflowTask$task$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$cancelClipflowTask$task$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v2, :cond_5

    :cond_3
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->e:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_6

    :cond_4
    :goto_0
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->S()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
.end method

.method public final k(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Z)Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-object v4

    :cond_1
    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    sget-object v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$getGenerateState$existClipflowTask$1;->e:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$getGenerateState$existClipflowTask$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->isGenImage()Z

    move-result v0

    if-ne v0, p3, :cond_2

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->S()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->b:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    :cond_5
    :goto_2
    return-object v4

    :cond_6
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->N()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->c:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->M()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->P()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v4, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;->a:Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData$GenerateState;

    goto :goto_2
.end method
