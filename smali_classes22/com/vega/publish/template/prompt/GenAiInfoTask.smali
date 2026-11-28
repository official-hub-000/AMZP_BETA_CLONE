.class public final Lcom/vega/publish/template/prompt/GenAiInfoTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/prompt/GenAiInfoTask$Companion;
    }
.end annotation


# instance fields
.field public final v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/prompt/GenAiInfoTask$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/prompt/GenAiInfoTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    const-string v0, "genAiInfo"

    iput-object v0, p0, Lcom/vega/publish/template/prompt/GenAiInfoTask;->v:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_publish_template_prompt_GenAiInfoTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;

    move-object/from16 v29, p0

    if-eqz v0, :cond_30

    move-object v4, v3

    check-cast v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;

    iget v2, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->x:I

    :goto_0
    iget-object v8, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v21

    iget v2, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->x:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2b

    if-ne v2, v1, :cond_32

    iget-object v2, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/draft/templateoperation/data/GenAiInfo;

    iget-object v0, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v3, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v8, :cond_31

    return-object v8

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual/range {v29 .. v29}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "new_template_publish"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_3
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "common_attachment"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_5
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attachment_gen_ai_info.json"

    invoke-direct {v7, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "attachment not found"

    const/4 v1, 0x4

    const/16 v0, -0x59e4

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, v6, Lcom/vega/templatepublish/task/PublishExecutorData;->o:Ljava/util/Map;

    const-string v0, "reference_image_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_9
    iget-object v0, v6, Lcom/vega/templatepublish/task/PublishExecutorData;->p:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    new-instance v20, Ljava/util/LinkedHashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual/range {v29 .. v29}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;-><init>()V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;)Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;

    move-result-object v17

    if-nez v17, :cond_c

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2a

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "generate gen ai info failed"

    const/4 v1, 0x4

    const/16 v0, -0x59e4

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentGenAi;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d()Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;

    move-result-object v15

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_d
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_e

    const-string v2, "genai_ai_effect"

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_f
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_10

    const-string v2, "genai_video_generate"

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v10, v5

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_getPePrompt(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_15

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    move-object/from16 v22, v19

    :cond_11
    const-string v23, "."

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x3e

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_8
    if-eqz v2, :cond_12

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    goto :goto_8

    :cond_14
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_15
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    goto :goto_6

    :cond_16
    const/4 v1, 0x0

    goto :goto_5

    :cond_17
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d()Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->c:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    if-ne v2, v1, :cond_19

    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_19
    const/4 v1, 0x0

    goto :goto_9

    :cond_1a
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d()Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;->b:Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    if-ne v2, v1, :cond_1c

    const/4 v1, 0x1

    :goto_a
    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_1c
    const/4 v1, 0x0

    goto :goto_a

    :cond_1d
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_getResourceIdList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)J

    move-result-wide v1

    const/4 v8, 0x0

    invoke-direct {v13, v1, v2, v8}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_b

    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1f

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    const-string v23, ","

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x3e

    move-object/from16 v22, v2

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ai_effect_id_list"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_getPePrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_26

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_getPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_getPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    const/4 v1, 0x1

    :goto_10
    if-eqz v1, :cond_21

    const-string v23, "."

    move-object/from16 v22, v19

    move-object/from16 v24, v24

    move-object/from16 v25, v24

    move/from16 v26, v26

    move-object/from16 v27, v24

    move/from16 v28, v28

    invoke-static/range {v22 .. v28}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :cond_21
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_12
    if-eqz v2, :cond_22

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    const/4 v2, 0x0

    goto :goto_12

    :cond_24
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_d

    :cond_25
    const/4 v1, 0x0

    goto :goto_10

    :cond_26
    move-object v2, v10

    goto :goto_f

    :cond_27
    const/4 v1, 0x0

    goto :goto_e

    :cond_28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/publish/template/prompt/GenAiInfoTask;->INVOKEVIRTUAL_com_vega_publish_template_prompt_GenAiInfoTask_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/clip_temp/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v8, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v15, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1e0

    const/16 v1, 0x18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v15, v13, v12, v2, v1}, Lcom/vega/core/utils/ImageUtil;->g(Lcom/vega/core/utils/ImageUtil;Ljava/lang/String;Ljava/lang/String;II)Landroid/util/Size;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v1, v18

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v12

    goto :goto_14

    :catch_1
    move-exception v12

    goto :goto_14

    :catch_2
    move-exception v12

    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Error processing "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Publish.Publisher_Executor"

    invoke-static {v1, v2, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    new-instance v11, Lcom/vega/draft/templateoperation/data/GenAiInfo;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentGenAi;

    move-result-object v8

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d:J

    invoke-static {v1, v2, v8}, Lcom/vega/middlebridge/swig/AttachmentGenAiModuleJNI;->AttachmentGenAi_getVersion(JLcom/vega/middlebridge/swig/AttachmentGenAi;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object v11, v11

    move-object v12, v2

    move-object/from16 v14, v19

    move-object v15, v10

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/vega/draft/templateoperation/data/GenAiInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/draft/templateoperation/data/GenAiInfo;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v6, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->u:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    const/4 v1, 0x1

    iput v1, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->x:I

    move-object/from16 v1, v29

    invoke-virtual {v1, v3, v2, v4}, Lcom/vega/publish/template/prompt/GenAiInfoTask;->C(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, v21

    if-ne v8, v1, :cond_2c

    return-object v21

    :cond_2b
    iget-object v5, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->u:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    iget-object v0, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v3, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v7, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v6, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2c
    if-eqz v8, :cond_2d

    return-object v8

    :cond_2d
    iget-object v2, v6, Lcom/vega/templatepublish/task/PublishExecutorData;->o:Ljava/util/Map;

    const-string v1, "reference_file_info"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2e

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_2f

    :cond_2e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2f
    iput-object v3, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->t:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->u:Lcom/vega/draft/templateoperation/data/GenAiInfo;

    const/4 v1, 0x2

    iput v1, v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;->x:I

    move-object/from16 v1, v29

    invoke-virtual {v1, v7, v2, v4}, Lcom/vega/publish/template/prompt/GenAiInfoTask;->B(Ljava/io/File;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v1, v21

    if-ne v8, v1, :cond_0

    return-object v21

    :cond_30
    new-instance v4, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;

    move-object/from16 v0, v29

    invoke-direct {v4, v0, v3}, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$1;-><init>(Lcom/vega/publish/template/prompt/GenAiInfoTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_31
    new-instance v1, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$4;

    invoke-direct {v1, v2, v3, v5, v0}, Lcom/vega/publish/template/prompt/GenAiInfoTask$onStart$4;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/vega/draft/templateoperation/data/GenAiInfo;Ljava/util/Map;)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final B(Ljava/io/File;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;

    if-eqz v0, :cond_3

    move-object v10, p3

    check-cast v10, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;

    iget v2, v10, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;->u:I

    :goto_0
    iget-object v4, v10, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;->u:I

    const-string v2, ""

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object p2, v10, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v10, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "upload attachment file failed"

    const/4 v1, 0x4

    const/16 v0, -0x59e4

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->U()Lcom/vega/upload/UploadFunc;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->L()Lcom/vega/upload/UploadBizScene;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->J()Ljava/util/Map;

    move-result-object v8

    new-instance v9, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$fileTos$1;

    invoke-direct {v9, p0}, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$fileTos$1;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x4

    iput-object p1, v10, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;->q:Ljava/lang/Object;

    iput-object p2, v10, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;->r:Ljava/lang/Object;

    iput v1, v10, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;->u:I

    invoke-static/range {v4 .. v11}, Lcom/vega/upload/UploadUtilsKt;->n(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v10, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;

    invoke-direct {v10, p0, p3}, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadAttachmentFile$1;-><init>(Lcom/vega/publish/template/prompt/GenAiInfoTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;

    if-eqz v0, :cond_4

    move-object v12, v3

    check-cast v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;

    iget v2, v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->v:I

    :goto_0
    iget-object v7, v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->v:I

    const/4 v4, 0x1

    const-string v3, ""

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-object v1, v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object p1, v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "upload reference image failed"

    const/4 v1, 0x4

    const/16 v0, -0x59e4

    invoke-static {v3, v0, v2, v1}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "genai/"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->U()Lcom/vega/upload/UploadFunc;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->L()Lcom/vega/upload/UploadBizScene;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->J()Ljava/util/Map;

    move-result-object v10

    new-instance v11, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$2$imageTos$1;

    invoke-direct {v11, p0}, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$2$imageTos$1;-><init>(Lcom/vega/publish/template/prompt/GenAiInfoTask;)V

    iput-object p1, v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->q:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->r:Ljava/lang/Object;

    iput-object v1, v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->s:Ljava/lang/Object;

    iput v4, v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;->v:I

    const/4 v13, 0x4

    invoke-static/range {v6 .. v13}, Lcom/vega/upload/UploadUtilsKt;->n(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v12, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/publish/template/prompt/GenAiInfoTask$uploadImages$1;-><init>(Lcom/vega/publish/template/prompt/GenAiInfoTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/prompt/GenAiInfoTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/prompt/GenAiInfoTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
