.class public final Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$Companion;,
        Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$Companion;

.field public static final k:Ljava/lang/String;


# instance fields
.field public final c:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListReportService;

.field public final d:Lcom/vega/aicreator/tasklist/AiStoryRouterService;

.field public final e:Lkotlin/Lazy;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/aicreator/tasklist/DataChangeCallBack;

.field public final i:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->j:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$Companion;

    const-string v0, "AiStoryCreatorTaskList"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListReportService;Lcom/vega/aicreator/tasklist/AiStoryRouterService;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->c:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListReportService;

    iput-object p2, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->d:Lcom/vega/aicreator/tasklist/AiStoryRouterService;

    sget-object v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskService$2;->e:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    new-instance v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskObserver$2;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->g:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/aistory/TaskFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aistory/TaskFilter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v6, p1

    instance-of v0, v4, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    move-object v7, v4

    check-cast v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;

    iget v3, v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->v:I

    :goto_0
    iget-object v5, v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->v:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_a

    iget-object v1, v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->q:Lcom/vega/aistory/TaskFilter;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->r(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->k:Ljava/lang/String;

    const-string v0, "AiCreatorTaskListViewModel initData"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iput-object v6, v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->q:Lcom/vega/aistory/TaskFilter;

    iput-object v1, v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;->v:I

    invoke-interface {v0, v7}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;

    invoke-direct {v7, v2, v4}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$1;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$initData$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v6, :cond_7

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v0, v6}, Lcom/vega/aicreator/util/AiCreatorExKt;->e(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aistory/TaskFilter;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->c:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListReportService;

    iget-object v1, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListReportService;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v6, v5, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListReportService;->b:Ljava/util/Map;

    iget-object v1, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskListRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->SUCCESS:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v34, 0x1fffffe

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    invoke-static/range {v8 .. v35}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;ZZLjava/util/Map;Ljava/util/List;Lcom/vega/aicreator/task/model/intent/rsp/AiCreatorIntentRecognitionResponse;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/aimoment/model/create/req/AiMomentCreateDraftCanvas;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;Lcom/vega/aicreator/task/model/create/rsp/AutoCutTaskResult;Lcom/vega/aicreator/task/model/create/rsp/AiCreatorCreateResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;)V

    goto :goto_4

    :cond_9
    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskObserver$2$1;

    invoke-static {v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->a(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    sget-object v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskListViewModel initData get datas:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(ILandroid/content/Context;Z)V
    .locals 9

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskListViewModel coverView onClick position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",needFail:true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/aicreator/util/AiCreatorExKt;->t(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1202a9

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v0

    sget-object v1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {v5}, Lcom/vega/aicreator/util/AiCreatorExKt;->u(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const-string v0, "retry"

    invoke-virtual {p0, v7, v0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->o6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f1202db

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_4
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;->FAIL:Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    const/16 v5, 0x2714

    const/4 v8, 0x0

    if-eq v1, v0, :cond_8

    :cond_5
    sget-object v0, Lcom/vega/aicreator/utils/AIStoryLynxEventSender;->a:Lcom/vega/aicreator/utils/AIStoryLynxEventSender;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getAiStoryData()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->y(Lcom/google/gson/JsonObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "form_data"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v7, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    const-string v0, "retry_task_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_retry"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "extra_info"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sendAiStoryPromptData"

    invoke-static {v0, v3}, Lcom/vega/aicreator/utils/AIStoryLynxEventSender;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_7

    :cond_6
    const-string v1, "AIStoryLynxEventSender"

    const-string v0, "sendAiStoryPromptData: no data"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    new-array v1, v3, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x7537

    if-ne v6, v0, :cond_5

    :cond_9
    invoke-virtual {v7}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_d

    if-eq v0, v3, :cond_c

    if-eq v0, v5, :cond_e

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_0
    const v0, 0x7f1202b8

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    const v0, 0x7f1202ca

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_d
    const v0, 0x7f1202b4

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_e
    :pswitch_1
    const v0, 0x7f1202ba

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "click"

    invoke-virtual {p0, v5, v0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->o6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->d:Lcom/vega/aicreator/tasklist/AiStoryRouterService;

    invoke-virtual {v0, v5, v1}, Lcom/vega/aicreator/tasklist/AiStoryRouterService;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final o6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->c:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListReportService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListReportService;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListReportService;->c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v3, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListReportService;->b:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    sget-object v5, Lcom/vega/aicreator/report/CreateType;->AI_STORY:Lcom/vega/aicreator/report/CreateType;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->a()Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskBusinessParam;->isTaskItemRead()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j()Lcom/vega/aicreator/task/model/AiCreatorTaskStatus;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v15

    iget-object v10, v2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getAiStoryData()Lcom/google/gson/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "text"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v12

    :goto_2
    new-instance v3, Lcom/vega/aicreator/report/TaskActionReporter;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x6a0

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    invoke-direct/range {v3 .. v17}, Lcom/vega/aicreator/report/TaskActionReporter;-><init>(Ljava/lang/String;Lcom/vega/aicreator/report/CreateType;IILcom/vega/aicreator/task/model/AiCreatorTaskStatus;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final p6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->h:Lcom/vega/aicreator/tasklist/DataChangeCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/aicreator/tasklist/DataChangeCallBack;->a(I)V

    :cond_0
    return-void
.end method
