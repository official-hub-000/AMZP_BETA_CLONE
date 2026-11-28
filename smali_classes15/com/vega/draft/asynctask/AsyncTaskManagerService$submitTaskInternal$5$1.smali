.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->g:Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v7, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->g:Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5, v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "all_bind_task"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->g:Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v5, v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->c(Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->g:Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackModuleJNI;->CreateAsyncTasksWithCallbackRespStruct_ret_get(JLcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;)I

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->g:Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->size()I

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$submitTaskInternal$5$1;->g:Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CreateAsyncTasksWithCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;->size()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
