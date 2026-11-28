.class public final Lcom/vega/edit/base/algorithm/AlgoTaskManager$init$infoUpdater$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/algorithm/OnAlgoTaskUpdate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/AlgoTaskManager;->m(Lcom/vega/container/session/core/ISession;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/AlgoTaskManager$init$infoUpdater$1$1;->a:Lcom/vega/container/session/core/ISession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;Ljava/lang/String;)V
    .locals 34

    const-string v0, ""

    move-object/from16 v33, p1

    move-object/from16 v1, v33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager$init$infoUpdater$1$1;->a:Lcom/vega/container/session/core/ISession;

    move-object/from16 v32, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const/4 v5, 0x1

    if-ne v2, v1, :cond_1

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->r:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/algorithm/SilentTypeInfo;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/vega/edit/base/algorithm/SilentTypeInfo;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v1

    if-eq v2, v1, :cond_0

    iget-object v2, v3, Lcom/vega/edit/base/algorithm/SilentTypeInfo;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->f()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v1

    if-ne v2, v1, :cond_1

    :cond_0
    iput-boolean v5, v3, Lcom/vega/edit/base/algorithm/SilentTypeInfo;->b:Z

    :cond_1
    invoke-static/range {v33 .. v33}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->n(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Z

    move-result v20

    const-string v4, "removeSilent"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    :cond_2
    :goto_0
    const/16 v22, 0x1

    const/16 v21, 0x0

    :goto_1
    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->f()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->c()Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v1

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    const-wide/16 v7, 0x0

    if-eq v1, v2, :cond_3

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v1, v2, :cond_3

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v1, v2, :cond_3

    if-eqz v22, :cond_19

    :cond_3
    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->c:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-interface/range {v32 .. v32}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v2, Lcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoReqStruct;-><init>()V

    if-nez v5, :cond_5

    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->s:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v5, Lcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoRespStruct;

    invoke-direct {v5, v2, v3}, Lcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v3, v2, :cond_6

    new-instance v6, Lcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoRespStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v5

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v5, v5, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v6, v5}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :goto_5
    iget-wide v2, v6, Lcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoRespStruct;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoModuleJNI;->GetGlobalAlgorithmTaskInfoRespStruct_task_infos_get(JLcom/vega/middlebridge/swig/GetGlobalAlgorithmTaskInfoRespStruct;)J

    move-result-wide v2

    cmp-long v5, v2, v7

    if-nez v5, :cond_7

    goto :goto_2

    :cond_6
    move-object v6, v5

    goto :goto_5

    :cond_7
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;

    const/4 v5, 0x0

    invoke-direct {v6, v2, v3, v5}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmTaskInfo;-><init>(JZ)V

    goto :goto_3

    :cond_8
    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v2, v1, :cond_9

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v2, v1, :cond_9

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v2, v1, :cond_b

    :cond_9
    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v2, v6

    invoke-static {v3, v2}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->l(Ljava/lang/String;[Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/SilentTypeInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lcom/vega/edit/base/algorithm/SilentTypeInfo;->c:Z

    if-ne v1, v5, :cond_b

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v2, v1, :cond_a

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->r:Ljava/util/HashMap;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0x0

    :goto_6
    const/16 v22, 0x1

    goto/16 :goto_1

    :cond_a
    const/16 v21, 0x1

    goto :goto_6

    :cond_b
    if-nez v20, :cond_e

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->c:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, v2

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_0

    :cond_c
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v2, v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->i:Ljava/lang/String;

    invoke-static/range {v33 .. v33}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_e
    const/16 v21, 0x0

    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v3, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v3, :cond_12

    :goto_7
    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;

    invoke-static {v11}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->c(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v9

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->n(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Z

    move-result v8

    sget-object v7, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    invoke-static {v11}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v2

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    if-eqz v6, :cond_11

    iget-object v2, v6, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    iget-object v2, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v9}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/16 v5, 0xd

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v6, v9, v2, v3, v5}, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a(Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;ZLjava/lang/Integer;I)Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    move-result-object v6

    :goto_9
    invoke-static {v11}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_10

    invoke-virtual {v9}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a()Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->c:Ljava/util/List;

    iget-object v2, v6, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v2, v6, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a:Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    new-instance v6, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    new-instance v18, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->c()Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;

    move-result-object v16

    move-object/from16 v2, v16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v2, v3, v11}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_subType_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v2, v3, v11}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_algorithm_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v2, v3, v11}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_task_id_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->f()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    invoke-direct/range {v23 .. v31}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskPriority;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Landroidx/lifecycle/MutableLiveData;)V

    const/4 v3, 0x0

    move-object/from16 v2, v18

    invoke-direct {v6, v2, v9, v8, v3}, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;-><init>(Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;ZLjava/lang/Integer;)V

    goto :goto_9

    :cond_12
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;

    invoke-static {v7}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;

    if-nez v5, :cond_13

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->g(Lcom/vega/middlebridge/swig/AlgorithmTaskState;)I

    move-result v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->g(Lcom/vega/middlebridge/swig/AlgorithmTaskState;)I

    move-result v2

    if-eq v3, v2, :cond_14

    if-ge v3, v2, :cond_16

    :goto_b
    move-object v9, v7

    :goto_c
    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "fetchTaskList duplicate taskInfo, id="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", current="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->t(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", candidate="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->t(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", selected="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->t(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "AlgoTaskManager"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->d()D

    move-result-wide v13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->d()D

    move-result-wide v9

    cmpg-double v2, v13, v9

    if-nez v2, :cond_15

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_in_queue_time_ms_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)J

    move-result-wide v13

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_in_queue_time_ms_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)J

    move-result-wide v9

    cmp-long v2, v13, v9

    if-eqz v2, :cond_16

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v2, v3, v7}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_in_queue_time_ms_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)J

    move-result-wide v13

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->a:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfoModuleJNI;->AlgorithmTaskInfo_in_queue_time_ms_get(JLcom/vega/middlebridge/swig/AlgorithmTaskInfo;)J

    move-result-wide v9

    cmp-long v2, v13, v9

    if-lez v2, :cond_16

    goto :goto_b

    :cond_15
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->d()D

    move-result-wide v13

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->d()D

    move-result-wide v9

    cmpl-double v2, v13, v9

    if-lez v2, :cond_16

    goto :goto_b

    :cond_16
    move-object v9, v5

    goto :goto_c

    :cond_17
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_7

    :cond_18
    sget-object v5, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->d:Ljava/util/List;

    move-object v2, v5

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/edit/base/algorithm/AlgoTaskManager$fetchTaskList$1;->e:Lcom/vega/edit/base/algorithm/AlgoTaskManager$fetchTaskList$1;

    const/16 v11, 0x1f

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->c:Ljava/util/List;

    sget-object v10, Lcom/vega/edit/base/algorithm/AlgoTaskManager$fetchTaskList$2;->e:Lcom/vega/edit/base/algorithm/AlgoTaskManager$fetchTaskList$2;

    move-object v5, v3

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    const/16 v22, 0x0

    :goto_d
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_e
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v5, :cond_1a

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->d(Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->f(Lcom/vega/middlebridge/swig/AlgorithmTaskState;)Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->d()D

    invoke-static/range {v33 .. v33}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->o(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)V

    move-object/from16 v2, v33

    invoke-static {v2, v3}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->p(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;Z)V

    :cond_1a
    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eqz v3, :cond_1b

    sget-object v2, Lcom/vega/edit/base/utils/AlgoTaskReporter;->a:Lcom/vega/edit/base/utils/AlgoTaskReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v32

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v3, v2, :cond_26

    :cond_1b
    :goto_f
    if-eqz v21, :cond_1c

    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->r:Ljava/util/HashMap;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v10, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v1, v10, :cond_1d

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v1, v2, :cond_1d

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v1, v2, :cond_1d

    if-eqz v22, :cond_24

    :cond_1d
    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    invoke-static/range {v33 .. v33}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    if-eqz v8, :cond_1f

    iget-object v2, v8, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    iget-object v3, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eq v3, v10, :cond_1e

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->e:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v3, v2, :cond_1e

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v3, v2, :cond_1e

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->i:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v3, v2, :cond_22

    :cond_1e
    iget-object v2, v8, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    iget-wide v11, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    iget-wide v6, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->c:J

    iget-wide v2, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->d:J

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-wide v13, v6

    move-wide v15, v2

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;-><init>(Lcom/vega/middlebridge/swig/AlgorithmTaskState;DJJ)V

    invoke-interface/range {v32 .. v32}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v8, v9, v2, v3, v0}, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a(Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;ZLjava/lang/Integer;I)Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    move-result-object v3

    :goto_10
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/AlgoTaskManager$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v2, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    if-eq v1, v5, :cond_20

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1f
    :goto_11
    return-void

    :cond_20
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_22
    if-eqz v20, :cond_23

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eq v3, v0, :cond_23

    const/4 v3, 0x1

    :goto_12
    invoke-interface/range {v32 .. v32}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v8, v0, v3, v2, v6}, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a(Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;ZLjava/lang/Integer;I)Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    move-result-object v3

    goto :goto_10

    :cond_23
    const/4 v3, 0x0

    goto :goto_12

    :cond_24
    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v1, v2, :cond_1f

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    invoke-static/range {v33 .. v33}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    if-eqz v3, :cond_1f

    iget-object v0, v3, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    iget-object v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-eqz v20, :cond_25

    if-eq v0, v2, :cond_25

    const/4 v2, 0x1

    :goto_13
    invoke-interface/range {v32 .. v32}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v6}, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->a(Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;ZLjava/lang/Integer;I)Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_25
    const/4 v2, 0x0

    goto :goto_13

    :cond_26
    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->g()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v2

    if-nez v2, :cond_27

    goto/16 :goto_f

    :cond_27
    sget-object v3, Lcom/vega/edit/base/utils/AlgoTaskReporter$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v5, :cond_28

    if-eq v2, v6, :cond_29

    goto/16 :goto_f

    :cond_28
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const-string v2, "video_track"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_14

    :cond_29
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const-string v2, "audio_track"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_14
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface/range {v32 .. v32}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2a

    goto/16 :goto_f

    :cond_2a
    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v9}, Lcom/vega/edit/base/algorithm/AITranslationService;->g(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    if-eqz v2, :cond_1b

    sget-object v3, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->Companion:Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;

    move-result-object v2

    if-nez v2, :cond_2b

    goto/16 :goto_f

    :cond_2b
    sget-object v23, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    const-string v24, "show"

    invoke-virtual {v2}, Lcom/vega/edit/base/algorithm/bean/AITranslationAttachment;->getDuration()J

    move-result-wide v25

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v25, v25, v2

    const/16 v28, 0x0

    const/16 v30, 0x18

    move-object/from16 v27, v7

    move-object/from16 v29, v28

    invoke-static/range {v23 .. v30}, Lcom/vega/edit/base/utils/AITranslationReporter;->f(Lcom/vega/edit/base/utils/AITranslationReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_f

    :cond_2c
    sget-object v3, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->b:Ljava/util/Map;

    invoke-static/range {v33 .. v33}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskDataKt;->a(Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;

    if-eqz v2, :cond_2d

    iget-object v2, v2, Lcom/vega/edit/base/algorithm/AlgoTaskWrapper;->b:Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    if-eqz v2, :cond_2d

    iget-object v5, v2, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->a:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-nez v5, :cond_2e

    :cond_2d
    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    :cond_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->e()Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v3, v2, :cond_2f

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    if-ne v5, v2, :cond_30

    :cond_2f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_e

    :cond_30
    sget-object v9, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->q:Ljava/util/Map;

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v2

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_15
    sub-long v7, v10, v2

    const-wide/16 v5, 0x12c

    cmp-long v2, v7, v5

    if-lez v2, :cond_32

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/AlgorithmTaskInfo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_e

    :cond_31
    const-wide/16 v2, 0x0

    goto :goto_15

    :cond_32
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto/16 :goto_e
.end method
