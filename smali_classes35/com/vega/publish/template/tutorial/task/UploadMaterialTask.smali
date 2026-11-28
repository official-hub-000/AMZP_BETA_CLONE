.class public final Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Ljava/lang/String;


# direct methods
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

    const-string v0, "uploadMaterial"

    iput-object v0, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    instance-of v0, v4, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;

    iget v3, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->x:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_1b

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->x:I

    :goto_0
    iget-object v11, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v14, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->x:I

    const/4 v9, 0x2

    const/4 v5, 0x3

    const/4 v2, 0x5

    const/4 v4, 0x0

    const/4 v1, 0x4

    const/4 v13, 0x0

    const/4 v6, 0x1

    const-string v12, "Publish.Publisher"

    const-string v8, ""

    if-eqz v14, :cond_3

    if-eq v14, v6, :cond_6

    if-eq v14, v9, :cond_a

    if-eq v14, v5, :cond_d

    if-eq v14, v1, :cond_13

    if-ne v14, v2, :cond_1d

    iget-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v11, :cond_0

    iget-object v0, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_0
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadCoverErrorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_2

    iget-wide v0, v11, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1

    iget-object v4, v11, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x59db

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->I()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v10}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->I()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_5

    const/4 v15, 0x1

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v11, Lcom/vega/costreport/vod/VodBabiFeatureKey;->m:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v5, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v2, "publish"

    invoke-virtual {v14, v11, v5, v2}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-eqz v15, :cond_11

    invoke-virtual {v10}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->I()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v10}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->I()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    goto :goto_3

    :cond_6
    iget-object v5, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v11, :cond_8

    new-instance v14, Lcom/vega/feedx/main/bean/TutorialMaterialItem;

    iget-object v11, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "image"

    invoke-direct {v14, v4, v11}, Lcom/vega/feedx/main/bean/TutorialMaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_8
    :goto_4
    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/collections/IndexedValue;

    invoke-virtual {v15}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v11}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v15}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/vega/upload/UploadFunc;->x:Lcom/vega/upload/UploadFunc;

    sget-object v17, Lcom/vega/upload/UploadBizScene;->e:Lcom/vega/upload/UploadBizScene;

    const/16 v22, 0xcc

    iput-object v7, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->u:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    iput v6, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->x:I

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v22}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    return-object v3

    :cond_9
    new-instance v14, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    invoke-direct {v14}, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;-><init>()V

    invoke-virtual {v15}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v7, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->u:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    iput v9, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->x:I

    invoke-static {v14, v4, v0}, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;->b(Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_b

    return-object v3

    :cond_a
    iget-object v14, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->u:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    iget-object v5, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v14, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;->a:Ljava/lang/String;

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_f

    array-length v6, v9

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_f

    aget-object v4, v9, v5

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;->INVOKEVIRTUAL_com_vega_publish_template_publish_ClipTutorialMaterialHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    iget-object v4, v14, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;->b:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_8

    iget-object v4, v14, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;->b:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v15, Lcom/vega/upload/UploadFunc;->x:Lcom/vega/upload/UploadFunc;

    const/4 v11, 0x0

    sget-object v18, Lcom/vega/upload/UploadBizScene;->e:Lcom/vega/upload/UploadBizScene;

    const/16 v24, 0x1ac

    iput-object v7, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->u:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    const/4 v4, 0x3

    iput v4, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->x:I

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v20, v2

    move/from16 v17, v13

    move-object/from16 v16, v11

    invoke-static/range {v14 .. v24}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_e

    return-object v3

    :cond_d
    iget-object v5, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v7, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v11, :cond_8

    new-instance v14, Lcom/vega/feedx/main/bean/TutorialMaterialItem;

    iget-object v11, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "video"

    invoke-direct {v14, v4, v11}, Lcom/vega/feedx/main/bean/TutorialMaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_f
    invoke-static {v11}, Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;->INVOKEVIRTUAL_com_vega_publish_template_publish_ClipTutorialMaterialHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_10
    invoke-virtual {v10}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->I()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_1e

    :cond_11
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_12

    const-string v4, "publish tutorial upload cover image done"

    invoke-static {v12, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v14, v7, Lcom/vega/templatepublish/task/PublishExecutorData;->d:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v18, Lcom/vega/upload/UploadBizScene;->e:Lcom/vega/upload/UploadBizScene;

    new-instance v6, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$videoInfo$1;

    invoke-direct {v6, v10}, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$videoInfo$1;-><init>(Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;)V

    const/16 v24, 0xae

    iput-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->r:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v15, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->u:Lcom/vega/publish/template/publish/ClipTutorialMaterialHelper;

    const/4 v5, 0x4

    iput v5, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->x:I

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v20, v2

    move/from16 v17, v13

    invoke-static/range {v14 .. v24}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_14

    return-object v3

    :cond_13
    iget-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v11, :cond_15

    iget-object v5, v11, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_18

    :cond_15
    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    if-eqz v11, :cond_16

    iget-wide v0, v11, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x59d9

    const-string v0, "-23001"

    invoke-static {v1, v0, v8}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_17
    move-object v8, v0

    goto :goto_7

    :cond_18
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_19

    const-string v5, "publish tutorial upload video done"

    invoke-static {v12, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v10}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->a()Ljava/lang/String;

    move-result-object v12

    sget-object v15, Lcom/vega/upload/UploadBizScene;->e:Lcom/vega/upload/UploadBizScene;

    new-instance v6, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$imageInfo$1;

    invoke-direct {v6, v10}, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$imageInfo$1;-><init>(Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;)V

    const/16 v20, 0x4e

    iput-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->r:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;->x:I

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-static/range {v12 .. v20}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :cond_1a
    move-object v2, v11

    move-object v11, v0

    goto/16 :goto_1

    :cond_1b
    new-instance v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;

    invoke-direct {v0, v10, v4}, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$1;-><init>(Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$4;

    invoke-direct {v0, v11, v2, v1}, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask$onStart$4;-><init>(Lcom/ss/bduploader/BDImageInfo;Lcom/ss/bduploader/BDVideoInfo;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/16 v2, -0x59e3

    const-string v1, "upload material fail"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/tutorial/task/UploadMaterialTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
