.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.service.CutSameGamePlayAsyncGenerator$submitNewTask$2"
    f = "CutSameGamePlayAsyncGenerator.kt"
    i = {
        0x0
    }
    l = {
        0x178
    }
    m = "invokeSuspend"
    n = {
        "draftId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

.field public final synthetic t:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

.field public final synthetic u:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$GamePlayTaskStageDesc;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->u:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->u:Lkotlin/jvm/functions/Function3;

    invoke-direct {v3, v2, v1, p2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_d

    iget-object v15, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->q:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$TaskInfo;

    iget-object v9, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->a:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;

    invoke-direct {v8}, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;-><init>()V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->b:Ljava/util/Set;

    invoke-virtual {v8, v15, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;->a(Ljava/lang/String;Ljava/util/Set;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2$taskInfo$1;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->u:Lkotlin/jvm/functions/Function3;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2$taskInfo$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2$taskInfo$2;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

    invoke-direct {v1, v0, v15}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2$taskInfo$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;Ljava/lang/String;)V

    iput-object v15, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->q:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->r:I

    invoke-virtual {v4, v3, v2, v1, v5}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;->e:Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    const-string v11, ""

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/IAsyncTaskManagerServiceExpandKt;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_6

    :cond_7
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/AigcAsyncTaskQueryHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->e()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cleanUnusedTask: draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputTask = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unusedTaskList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-CutSameGamePlayAsyncGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v15, v2, v4, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->h(Ljava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;Z)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->t:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;

    iget-object v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator;->e:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$TaskInfo;->a:Ljava/util/List;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$TaskInfo;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameGamePlayAsyncGenerator$submitNewTask$2;->s:Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    const/16 v19, 0x0

    const/16 v20, 0x30

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v20}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->d(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$TaskInfo;->a:Ljava/util/List;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
