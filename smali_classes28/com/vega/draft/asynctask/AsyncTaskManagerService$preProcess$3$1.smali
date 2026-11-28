.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3$1;->f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3$1;->e:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v5, :cond_4

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    :goto_2
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3$1;->f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-virtual {v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->L()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v8, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$3$1;->g:Ljava/lang/String;

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyModuleJNI;->UpdateBatchTasksStatusManuallyReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    goto :goto_2

    :cond_5
    iget-wide v6, v8, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyModuleJNI;->UpdateBatchTasksStatusManuallyReqStruct_local_task_ids_set(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V

    iget-wide v1, v8, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;->a:J

    iget v0, v5, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a:I

    invoke-static {v1, v2, v8, v0}, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyModuleJNI;->UpdateBatchTasksStatusManuallyReqStruct_status_set(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;I)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;->a:J

    invoke-static {v0, v1, v8, v4}, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyModuleJNI;->UpdateBatchTasksStatusManuallyReqStruct_is_batch_callback_when_change_to_pre_create_status_set(JLcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyReqStruct;Z)V

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateBatchTasksStatusManuallyRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1
.end method
