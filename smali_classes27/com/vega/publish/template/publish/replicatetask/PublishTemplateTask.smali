.class public Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;
.super Lcom/vega/templatepublish/task/BasePublishTask;


# instance fields
.field public final v:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

.field public final w:Ljava/lang/String;

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/data/PublishCommonParam;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lcom/vega/publish/template/publish/model/ExtraExecutorData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/templatepublish/task/BasePublishTask;-><init>(Lcom/vega/templatepublish/data/PublishCommonParam;)V

    iput-object p2, p0, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->v:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    const-string v0, "requestServer"

    iput-object v0, p0, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->w:Ljava/lang/String;

    const/16 v0, -0x61a9

    iput v0, p0, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->x:I

    const/16 v0, -0x61aa

    iput v0, p0, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->y:I

    return-void
.end method

.method public static A(Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 76
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v3, p0

    instance-of v0, v5, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$1;

    if-eqz v0, :cond_17

    move-object v4, v5

    check-cast v4, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$1;

    iget v2, v4, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$1;->t:I

    :goto_0
    iget-object v6, v4, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v4, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$1;->t:I

    const/4 v0, 0x1

    const/4 v5, 0x4

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_1a

    iget-object v3, v4, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$1;->q:Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/templatepublish/data/TemplateResult;

    if-nez v6, :cond_18

    :goto_1
    sget-object v4, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->z()I

    move-result v2

    const-string v1, "response is null"

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->s:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->k:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    move-object/from16 v18, v2

    if-nez v18, :cond_6

    :cond_3
    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v3, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->y:I

    const-string v0, "image tos is null"

    invoke-static {v2, v1, v0, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v6, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->s:Ljava/util/Map;

    if-eqz v6, :cond_5

    iget-object v2, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    iput-object v2, v7, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->i:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    move-object/from16 v17, v2

    if-nez v17, :cond_8

    :cond_7
    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v3, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->y:I

    const-string v0, "video tos is null"

    invoke-static {v2, v1, v0, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v2, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->j:Lcom/ss/bduploader/BDImageInfo;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    move-object/from16 v16, v2

    if-nez v16, :cond_a

    :cond_9
    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v3, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->y:I

    const-string v0, "zip tos is null"

    invoke-static {v2, v1, v0, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v2, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v22

    iget-object v2, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->n:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    iget-object v2, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v26

    iget-object v6, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->e:Lcom/vega/draft/templateoperation/ITemplateOutputService;

    if-eqz v6, :cond_b

    iget-object v2, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    invoke-interface {v6, v2}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/Limit;

    move-result-object v29

    if-nez v29, :cond_c

    :cond_b
    sget-object v2, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v1, v3, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->y:I

    const-string v0, "output service is null"

    invoke-static {v2, v1, v0, v5}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v13, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    iget-object v2, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->m:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v31

    iget-object v6, v3, Lcom/vega/templatepublish/task/BasePublishTask;->u:Lcom/vega/templatepublish/data/PublishCommonParam;

    iget-boolean v2, v6, Lcom/vega/templatepublish/data/PublishCommonParam;->d:Z

    if-eqz v2, :cond_e

    const-string v32, "align_canvas"

    :goto_4
    iget-object v12, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->g:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/templatepublish/data/PublishCommonParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v35, "free"

    :goto_5
    iget-object v2, v3, Lcom/vega/templatepublish/task/BasePublishTask;->u:Lcom/vega/templatepublish/data/PublishCommonParam;

    iget-boolean v11, v2, Lcom/vega/templatepublish/data/PublishCommonParam;->e:Z

    iget-object v10, v2, Lcom/vega/templatepublish/data/PublishCommonParam;->f:Ljava/util/List;

    iget-boolean v9, v2, Lcom/vega/templatepublish/data/PublishCommonParam;->g:Z

    iget-object v2, v2, Lcom/vega/templatepublish/data/PublishCommonParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v41

    sget-object v2, Lcom/vega/publish/template/util/PublishExperimentUtil;->a:Lcom/vega/publish/template/util/PublishExperimentUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/util/PublishExperimentUtil;->a()Ljava/lang/String;

    move-result-object v40

    iget-object v7, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->o:Ljava/util/Map;

    iget-object v6, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->p:Ljava/util/Map;

    new-instance v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    const/16 v34, 0x0

    const/16 v38, 0x2

    const/16 v44, 0x1048

    move-object/from16 v30, v2

    move-object/from16 v33, v12

    move/from16 v36, v11

    move-object/from16 v37, v10

    move/from16 v39, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    invoke-direct/range {v30 .. v44}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, Lcom/vega/templatepublish/task/PublishExecutorData;->h:Ljava/lang/String;

    iget-object v2, v3, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->v:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->e:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-wide v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->m:J

    move-wide/from16 v30, v0

    iget-wide v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->o:J

    move-wide/from16 v53, v0

    iget v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->b:I

    move/from16 v34, v0

    iget v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->c:I

    move/from16 v35, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->a:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->p:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v5, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d:Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->R:Ljava/util/List;

    const/16 v0, 0xa

    if-eqz v1, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const-string v35, "default"

    goto/16 :goto_5

    :cond_e
    const-string v32, "align_video"

    goto/16 :goto_4

    :cond_f
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    invoke-static {v5, v0}, Lcom/vega/publish/template/publish/PublisherExKt;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;)Ljava/util/List;

    move-result-object v38

    iget v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->q:I

    move/from16 v39, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->r:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->s:Lcom/vega/publish/template/publish/model/CommerceInfo;

    move-object/from16 v41, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->t:Ljava/util/List;

    move-object/from16 v42, v0

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->u:Z

    if-nez v0, :cond_11

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->v:Z

    if-eqz v0, :cond_13

    :cond_11
    const/16 v43, 0x1

    :goto_8
    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->w:Ljava/util/ArrayList;

    move-object/from16 v44, v0

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->x:Z

    move/from16 v45, v0

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->y:Z

    move/from16 v46, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->A:Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-object/from16 v47, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->B:Ljava/util/List;

    move-object/from16 v48, v0

    sget-object v5, Lcom/vega/publish/template/publish/model/AddTemplateParam;->Companion:Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->j:Ljava/util/Map;

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->z:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/model/AddTemplateParam$Companion;->a(Ljava/util/Map;Z)I

    move-result v49

    iget-boolean v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->D:Z

    if-eqz v0, :cond_12

    const/16 v50, 0x1

    :goto_9
    iget-boolean v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    iget v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->G:I

    move/from16 v52, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->K:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->L:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->N:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->O:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->I:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;

    iget-object v7, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d:Lcom/vega/middlebridge/swig/Draft;

    iget-object v5, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->R:Ljava/util/List;

    if-eqz v5, :cond_15

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/16 v50, 0x2

    goto :goto_9

    :cond_13
    const/16 v43, 0x0

    goto :goto_8

    :cond_14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    :goto_b
    iget-object v0, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->Q:Ljava/util/List;

    invoke-interface {v6, v7, v1, v0}, Lcom/vega/publish/template/publish/aiconfig/IAIModelConfigManager;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashSet;Ljava/util/List;)Ljava/util/List;

    move-result-object v58

    iget-boolean v15, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->S:Z

    iget-boolean v14, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->Y:Z

    const/16 v61, 0x0

    iget-object v13, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->Z:Lcom/vega/pay/data/PayAuthorizationBean;

    iget-object v12, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->c0:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d0:Lcom/vega/publish/template/publish/model/PublishAudioInfo;

    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-static {v0}, Lcom/vega/effectplatform/utils/StrategyManager;->g(Lcom/vega/effectplatform/utils/StrategyManager;)Ljava/lang/String;

    move-result-object v65

    iget-object v7, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->e0:Ljava/lang/Integer;

    iget-object v6, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->f0:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    iget-boolean v5, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->b0:Z

    iget-object v1, v2, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->g0:Lcom/vega/publish/template/publish/model/CreateGuideTask;

    const/16 v75, 0x0

    const p0, 0x1f0080

    new-instance v0, Lcom/vega/publish/template/publish/model/AddTemplateParam;

    move-wide/from16 v27, v30

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-wide/from16 v32, v53

    move/from16 v34, v34

    move/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move/from16 v52, v52

    move-object/from16 v53, v25

    move-object/from16 v54, v24

    move-object/from16 v55, v21

    move-object/from16 v56, v20

    move-object/from16 v57, v19

    move/from16 v59, v15

    move/from16 v60, v14

    move-object/from16 v62, v13

    move-object/from16 v63, v12

    move-object/from16 v64, v11

    move-object/from16 v66, v7

    move-object/from16 v67, v6

    move/from16 v68, v5

    move-object/from16 v69, v1

    move-object/from16 v70, v61

    move-object/from16 v71, v61

    move-object/from16 v72, v61

    move-object/from16 v73, v61

    move-object/from16 v74, v61

    move-object/from16 p1, v61

    move-object/from16 v19, v0

    move-object/from16 v20, p2

    move-object/from16 v21, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    invoke-direct/range {v19 .. v77}, Lcom/vega/publish/template/publish/model/AddTemplateParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IJLcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/vega/publish/template/publish/model/CommerceInfo;Ljava/util/List;ZLjava/util/List;ZZLcom/vega/feedx/main/bean/ExtraInfoV2;Ljava/util/List;IILjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Lcom/vega/pay/data/PayAuthorizationBean;Ljava/lang/String;Lcom/vega/publish/template/publish/model/PublishAudioInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ZLcom/vega/publish/template/publish/model/CreateGuideTask;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/vega/draft/templateoperation/data/AgentPromptData;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/AddTemplateParam;->getDuration()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v1, v9, v5

    if-nez v1, :cond_16

    goto/16 :goto_1

    :cond_16
    iput-object v3, v4, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$1;->q:Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;

    const/4 v1, 0x1

    iput v1, v4, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$1;->t:I

    invoke-virtual {v3, v0, v4}, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->B(Lcom/vega/publish/template/publish/model/AddTemplateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_17
    new-instance v4, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$1;

    invoke-direct {v4, v3, v5}, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$1;-><init>(Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v6}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v4, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->z()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "server error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v0, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$2$1;

    invoke-direct {v0, v6}, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$onStart$2$1;-><init>(Lcom/vega/templatepublish/data/TemplateResult;)V

    invoke-virtual {v3, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public B(Lcom/vega/publish/template/publish/model/AddTemplateParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/model/AddTemplateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/templatepublish/data/TemplateResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$publishRequest$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask$publishRequest$2;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p2, p1, v0}, Lcom/vega/publish/template/publish/PublishTaskKt;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-static {p0, p1, p2}, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->A(Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public z()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/replicatetask/PublishTemplateTask;->x:I

    return v0
.end method
