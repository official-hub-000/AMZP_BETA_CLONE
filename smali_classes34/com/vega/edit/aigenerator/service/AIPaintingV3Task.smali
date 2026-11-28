.class public final Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;
.super Lcom/vega/edit/aigenerator/service/AIPaintingTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/AIPaintingV3Task$Companion;
    }
.end annotation


# instance fields
.field public l:Lcom/vega/edit/aigenerator/service/AIPaintingResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)Lcom/vega/edit/aigenerator/service/AIPaintingResult;
    .locals 15

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    move/from16 v9, p1

    if-eqz v9, :cond_1

    sget-object v4, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const v8, -0x100401

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/aigenerator/service/AttachInfo;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "generateSubTaskResult: isSuccess="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", seed = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->x()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strength = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->D()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", savePath = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/edit/aigenerator/service/AttachInfo;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPaintingV3Task"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v14

    :goto_1
    new-instance v10, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    move-object v0, v10

    move-object v3, v12

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sget-object v1, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->a:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType$Companion;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType$Companion;->a(I)Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    move-result-object p0

    new-instance v8, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    const/16 p1, 0x978

    invoke-direct/range {v8 .. v16}, Lcom/vega/edit/aigenerator/service/AIPaintingResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;I)V

    return-object v8

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 18

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v1, "AIPaintingV3Task"

    if-nez v5, :cond_2

    const-string v0, "checkTaskFinish -> failed, task is not belong to currentTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v5, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d()I

    move-result v7

    sget-object v6, Lcom/vega/edit/utils/AigcAsyncUtil;->a:Lcom/vega/edit/utils/AigcAsyncUtil;

    sget-object v0, Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;->c:Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/AigcAsyncUtil;->a(Lcom/vega/edit/utils/AigcAsyncUtil$AlgoType;)I

    move-result v0

    const/4 v14, 0x0

    if-ne v7, v0, :cond_3

    const/4 v7, 0x1

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "checkTaskFinish -> isV2V="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-super {v2, v4}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    iget-object v6, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->c:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    :try_start_0
    invoke-static {v5, v7}, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;->i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v8, Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    sget-object v13, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    :goto_5
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v6

    const-class v0, Lcom/vega/edit/aigenerator/service/AttachInfo;

    invoke-virtual {v7, v6, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/vega/edit/aigenerator/service/AttachInfo;

    const/4 v10, 0x0

    const/16 v17, -0x401

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/edit/aigenerator/service/AttachInfo;->a(Lcom/vega/edit/aigenerator/service/AttachInfo;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/edit/aigenerator/service/AttachInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iput-object v8, v2, Lcom/vega/edit/aigenerator/service/AIPaintingV3Task;->l:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "checkTaskFinish -> isLastTask="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->f()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->f()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_7
    sget-object v13, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    goto :goto_5

    :cond_8
    move-object v8, v6

    goto :goto_4

    :cond_9
    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->c:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "checkTaskFinish -> allFailed="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subTaskState.size="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subTaskList.size="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->j:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    invoke-virtual {v2, v14}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->FAILED:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    :goto_7
    return-void

    :cond_c
    invoke-virtual {v2, v4}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->j:Lcom/vega/edit/aigenerator/service/AIPaintingResult;

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->g(I)V

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/service/AIPaintingTask;->h(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;)V

    goto :goto_7
.end method
