.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackRespStruct;

.field public final synthetic f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackRespStruct;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$3$1;->e:Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackRespStruct;

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$3$1;->f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$3$1;->e:Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnTasksProgressCallbackModuleJNI;->SetOnTasksProgressCallbackRespStruct_tasks_get(JLcom/vega/middlebridge/swig/SetOnTasksProgressCallbackRespStruct;)J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :goto_0
    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$3$1;->f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MapOfStringInt;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b0(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v3, Lcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;-><init>()V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetAsyncTaskModuleJNI;->GetAsyncTaskReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetAsyncTaskModuleJNI;->GetAsyncTaskReqStruct_local_task_id_set(JLcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lcom/vega/middlebridge/client/AsyncTaskClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAsyncTaskReqStruct;)Lcom/vega/middlebridge/swig/GetAsyncTaskRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetAsyncTaskRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetAsyncTaskModuleJNI;->GetAsyncTaskRespStruct_task_get(JLcom/vega/middlebridge/swig/GetAsyncTaskRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v10

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>(J)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v1, v5, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "all_bind_task"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_3

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/MapOfStringInt;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringInt;-><init>(JZ)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
