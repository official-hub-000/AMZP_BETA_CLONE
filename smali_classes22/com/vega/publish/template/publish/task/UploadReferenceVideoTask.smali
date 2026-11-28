.class public final Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

.field public final w:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;",
            "Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    iput-object p2, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->v:Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

    iget-boolean v0, p2, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;->a:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    new-instance v1, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$progressController$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$progressController$1;-><init>(Ljava/lang/Object;)V

    const-string v0, "uploadReferenceVideo"

    invoke-direct {v2, v0, v1}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v2, p0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->w:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/draft/templateoperation/ITemplateOutputService;)Ljava/util/List;
    .locals 4

    const-class v0, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    new-instance v0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$collectVideoUploadList$1;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$collectVideoUploadList$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;->h(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/AIReferenceUploadItem;

    new-instance v2, Lcom/vega/publish/template/publish/task/VideoUploadInfo;

    iget-object v0, v0, Lcom/vega/publish/template/publish/aiconfig/AIReferenceUploadItem;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Lcom/vega/publish/template/publish/task/VideoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->B(Ljava/util/List;Lcom/vega/draft/templateoperation/ITemplateOutputService;Ljava/util/List;)V

    return-object v1
.end method

.method public static B(Ljava/util/List;Lcom/vega/draft/templateoperation/ITemplateOutputService;Ljava/util/List;)V
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfGameplay;->isEmpty()Z

    move-result v0

    const-string v6, "video"

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->b(Ljava/lang/String;)Z

    move-result v2

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v2, :cond_6

    if-eqz v0, :cond_6

    new-instance v2, Lcom/vega/publish/template/publish/task/VideoUploadInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/publish/template/publish/task/VideoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->f()Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->g()Lcom/vega/middlebridge/swig/VectorOfRefMaterialInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->g()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_2

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->b(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/RefMaterialInfo;

    new-instance v2, Lcom/vega/publish/template/publish/task/VideoUploadInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RefMaterialInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/publish/template/publish/task/VideoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_d
    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/Boolean;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->d0()Lcom/vega/templatepublish/task/PublishExecutorData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->s:Ljava/util/Map;

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_6

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->r:Ljava/util/Map;

    :goto_2
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move-object v0, v2

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_7

    return-object v2

    :cond_7
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$hasDriverVideoToUpload$1;->e:Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$hasDriverVideoToUpload$1;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->i()Ljava/lang/String;

    move-result-object v1

    :cond_c
    :goto_5
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_d
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_11

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_8

    const/4 v7, 0x1

    :cond_f
    if-eqz v7, :cond_15

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    move-object v1, v2

    goto :goto_5

    :cond_14
    move-object v4, v2

    goto :goto_4

    :cond_15
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->Y()Lcom/vega/draft/templateoperation/ITemplateOutputService;

    move-result-object v0

    if-nez v0, :cond_16

    return-object v2

    :cond_16
    :try_start_0
    invoke-static {v3, v0}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->A(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/draft/templateoperation/ITemplateOutputService;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    return-object v2

    :cond_17
    move-object v2, v1

    goto :goto_a
.end method

.method public final D(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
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

    instance-of v0, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_15

    move-object v5, v3

    check-cast v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;

    iget v2, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->z:I

    :goto_0
    iget-object v11, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v8, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->z:I

    const/4 v2, 0x2

    const/4 v0, 0x3

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-string v14, ",errorMsg:"

    const-string v13, "upload reference video failed errorCode:"

    const-string v3, ""

    if-eqz v8, :cond_4

    if-eq v8, v1, :cond_17

    if-eq v8, v2, :cond_a

    if-ne v8, v0, :cond_16

    iget-object v7, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->v:Ljava/lang/Object;

    check-cast v7, Lcom/vega/publish/template/publish/task/VideoUploadInfo;

    iget-object v10, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_0
    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v11, :cond_1

    iget-object v12, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_13

    :cond_1
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_3

    iget-wide v0, v11, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_2

    iget-object v8, v11, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x59df

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->w:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    move-object/from16 v8, p1

    if-eqz v0, :cond_5

    iput v1, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->z:I

    invoke-virtual {v6, v8, v0, v5}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->E(Lcom/vega/templatepublish/task/PublishExecutorData;Lcom/vega/publish/template/publish/task/progress/TaskProgressController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_18

    return-object v4

    :cond_5
    iget-object v2, v8, Lcom/vega/templatepublish/task/PublishExecutorData;->s:Ljava/util/Map;

    iget-object v1, v8, Lcom/vega/templatepublish/task/PublishExecutorData;->r:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-nez v10, :cond_6

    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload reference video failed with session is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".session and draft is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x59df

    invoke-static {v2, v0, v1, v7}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    :goto_2
    invoke-virtual {v6}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v7

    invoke-interface {v7}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v7

    invoke-interface {v7}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->Y()Lcom/vega/draft/templateoperation/ITemplateOutputService;

    move-result-object v11

    if-nez v11, :cond_10

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/16 v2, -0x5dc2

    const-string v1, "get templateOutputService fail"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_8
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    sget-object v9, Lcom/vega/upload/UploadFunc;->D0:Lcom/vega/upload/UploadFunc;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v12, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v11

    invoke-interface {v11}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v11

    invoke-interface {v11}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->L()Lcom/vega/upload/UploadBizScene;

    move-result-object v18

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v11

    invoke-interface {v11}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v11

    invoke-interface {v11}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->J()Ljava/util/Map;

    move-result-object v20

    new-instance v12, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$2$referenceInfo$1;

    invoke-direct {v12, v6}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$2$referenceInfo$1;-><init>(Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;)V

    const/16 v24, 0x174

    iput-object v2, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->u:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->v:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->w:Ljava/lang/Object;

    const/4 v11, 0x2

    iput v11, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->z:I

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v16, v9

    invoke-static/range {v15 .. v24}, Lcom/vega/upload/UploadUtilsKt;->B(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_b

    return-object v4

    :cond_a
    iget-object v7, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->w:Ljava/lang/Object;

    iget-object v8, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->u:Ljava/lang/Object;

    check-cast v9, Lcom/vega/upload/UploadFunc;

    iget-object v0, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v10, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v11, :cond_c

    iget-object v12, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_f

    :cond_c
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_e

    iget-wide v0, v11, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_d

    iget-object v0, v11, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x59df

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    iget-object v11, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-class v7, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfigSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/PublishAIStandardizationConfig;->c()Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual {v12, v8, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    new-instance v7, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$aiConfigUploadMap$1;

    invoke-direct {v7, v11}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$aiConfigUploadMap$1;-><init>(Lcom/vega/draft/templateoperation/ITemplateOutputService;)V

    invoke-interface {v8, v10, v7}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;->h(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/publish/template/publish/aiconfig/AIReferenceUploadItem;

    new-instance v8, Lcom/vega/publish/template/publish/task/VideoUploadInfo;

    iget-object v7, v7, Lcom/vega/publish/template/publish/aiconfig/AIReferenceUploadItem;->a:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v10, v7}, Lcom/vega/publish/template/publish/task/VideoUploadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_12
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v11, v9}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->B(Ljava/util/List;Lcom/vega/draft/templateoperation/ITemplateOutputService;Ljava/util/List;)V

    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_19

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    goto :goto_8

    :cond_13
    iget-object v8, v7, Lcom/vega/publish/template/publish/task/VideoUploadInfo;->a:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/publish/template/publish/task/VideoUploadInfo;

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v8, v7, Lcom/vega/publish/template/publish/task/VideoUploadInfo;->b:Ljava/lang/String;

    invoke-direct {v11, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload reference video failed not exist $"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/publish/template/publish/task/VideoUploadInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x59df

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->U()Lcom/vega/upload/UploadFunc;

    move-result-object v16

    const/4 v12, 0x0

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->L()Lcom/vega/upload/UploadBizScene;

    move-result-object v18

    invoke-virtual {v6}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->J()Ljava/util/Map;

    move-result-object v20

    new-instance v11, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$4$referenceInfo$1;

    invoke-direct {v11, v6}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$4$referenceInfo$1;-><init>(Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;)V

    iput-object v2, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->u:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->v:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->w:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;->z:I

    const/4 v8, 0x0

    const/16 v24, 0x174

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v17, v12

    invoke-static/range {v15 .. v24}, Lcom/vega/upload/UploadUtilsKt;->B(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0

    return-object v4

    :cond_15
    new-instance v5, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$1;-><init>(Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    return-object v11

    :cond_19
    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1a
    :goto_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1c

    :cond_1b
    new-instance v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$5;

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$onStart$5;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v6, v3}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    :cond_1c
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1d
    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_9
.end method

.method public final E(Lcom/vega/templatepublish/task/PublishExecutorData;Lcom/vega/publish/template/publish/task/progress/TaskProgressController;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lcom/vega/publish/template/publish/task/progress/TaskProgressController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v13, p2

    instance-of v0, v4, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;

    move-object/from16 v27, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;

    iget v2, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->D:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->D:I

    :goto_0
    iget-object v5, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    iget v1, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->D:I

    const/4 v0, 0x1

    const-string v12, ""

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget v14, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->A:I

    iget v9, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->z:I

    iget-object v0, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->y:Ljava/lang/Object;

    check-cast v0, Lcom/vega/publish/template/publish/task/PendingVideoUpload;

    iget-object v6, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v11, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->w:Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;

    iget-object v7, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v1, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v8, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v13, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->q:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    goto/16 :goto_9

    :cond_0
    new-instance v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;

    move-object/from16 v0, v27

    invoke-direct {v3, v0, v4}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;-><init>(Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v8, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->s:Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/templatepublish/task/PublishExecutorData;->r:Ljava/util/Map;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload reference video failed with session is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v27 .. v27}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".session and draft is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x59df

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_8

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v5, Lcom/vega/publish/template/publish/task/PendingVideoUpload;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/upload/UploadFunc;->D0:Lcom/vega/upload/UploadFunc;

    invoke-direct {v5, v6, v1, v0}, Lcom/vega/publish/template/publish/task/PendingVideoUpload;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual/range {v27 .. v27}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->Y()Lcom/vega/draft/templateoperation/ITemplateOutputService;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/16 v2, -0x5dc2

    const-string v1, "get templateOutputService fail"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v7, v0}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->A(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/draft/templateoperation/ITemplateOutputService;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/task/VideoUploadInfo;

    new-instance v6, Lcom/vega/publish/template/publish/task/PendingVideoUpload;

    iget-object v5, v0, Lcom/vega/publish/template/publish/task/VideoUploadInfo;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/publish/template/publish/task/VideoUploadInfo;->b:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->U()Lcom/vega/upload/UploadFunc;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0}, Lcom/vega/publish/template/publish/task/PendingVideoUpload;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/task/PendingVideoUpload;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v0, Lcom/vega/publish/template/publish/task/PendingVideoUpload;->b:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_6
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/task/PendingVideoUpload;

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload reference video failed not exist $"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/task/PendingVideoUpload;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x59df

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;

    invoke-direct {v11, v1}, Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;-><init>(Ljava/util/List;)V

    :try_start_0
    invoke-virtual/range {v27 .. v27}, Lcom/vega/taskexecutor/BaseTask;->h()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v15, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->a:Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v5, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v9

    add-long/2addr v5, v9

    goto :goto_7

    :cond_f
    move-object/from16 v9, v27

    iget-object v9, v9, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->v:Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/task/progress/TaskProgressOptions;->a()J

    move-result-wide v9

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v9, v10}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimator;->a(JJ)J

    move-result-wide v5

    new-instance v9, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;

    invoke-direct {v9, v5, v6}, Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v13, v0, v9}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/publish/template/publish/task/progress/TaskProgressEstimate;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v5, 0x1

    if-gez v5, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_10
    check-cast v0, Lcom/vega/publish/template/publish/task/PendingVideoUpload;

    if-eqz v9, :cond_11

    new-instance v5, Lcom/ss/bduploader/BDVideoInfo;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mock_reference_"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/vega/publish/template/publish/task/PendingVideoUpload;->a:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const-string v19, ""

    const-wide/16 v20, 0x0

    const-string v22, ""

    const-string v23, ""

    const-string v24, ""

    const-string v25, ""

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v25}, Lcom/ss/bduploader/BDVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_11
    new-instance v15, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$7$referenceInfo$progressCallback$1;

    invoke-direct {v15, v13, v11, v5}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$7$referenceInfo$progressCallback$1;-><init>(Lcom/vega/publish/template/publish/task/progress/TaskProgressController;Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;I)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/publish/template/publish/task/PendingVideoUpload;->c:Lcom/vega/upload/UploadFunc;

    move-object/from16 v18, v5

    invoke-virtual/range {v27 .. v27}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->L()Lcom/vega/upload/UploadBizScene;

    move-result-object v20

    invoke-virtual/range {v27 .. v27}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->J()Ljava/util/Map;

    move-result-object v22

    const/16 v19, 0x0

    iput-object v13, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->q:Lcom/vega/publish/template/publish/task/progress/TaskProgressController;

    iput-object v8, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->r:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->s:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->t:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->u:Ljava/lang/Object;

    iput-object v7, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->v:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->w:Lcom/vega/publish/template/publish/task/progress/MultiFileProgressAggregator;

    iput-object v6, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->x:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->y:Ljava/lang/Object;

    iput v9, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->z:I

    iput v14, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->A:I

    const/4 v5, 0x1

    iput v5, v3, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$1;->D:I

    const/16 v26, 0x174

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v18

    invoke-static/range {v17 .. v26}, Lcom/vega/upload/UploadUtilsKt;->B(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v10, v16

    if-ne v5, v10, :cond_12

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    :try_start_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lcom/ss/bduploader/BDVideoInfo;

    :goto_a
    if-eqz v5, :cond_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v10, v5, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_13

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v10, 0x1

    :goto_c
    if-eqz v10, :cond_15

    goto :goto_d

    :cond_15
    iget-object v10, v0, Lcom/vega/publish/template/publish/task/PendingVideoUpload;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v14

    goto/16 :goto_8

    :cond_16
    :goto_d
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload reference video failed errorCode:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_17

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    iget-wide v0, v5, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_18

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    iget-object v0, v5, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :goto_11
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x59df

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    return-object v0

    :goto_12
    return-object v16

    :cond_19
    invoke-virtual {v13}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    new-instance v1, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$8;

    invoke-direct {v1, v7, v8, v4}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask$uploadWithTaskProgress$8;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_13

    :catchall_1
    move-exception v0

    goto :goto_13

    :catchall_2
    move-exception v0

    :goto_13
    invoke-virtual {v13}, Lcom/vega/publish/template/publish/task/progress/TaskProgressController;->d()V

    throw v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    const-string v0, "uploadReferenceVideo"

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/publish/task/UploadReferenceVideoTask;->D(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
