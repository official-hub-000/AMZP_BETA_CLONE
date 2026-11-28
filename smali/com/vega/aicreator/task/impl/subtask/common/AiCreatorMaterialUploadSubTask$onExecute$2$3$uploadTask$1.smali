.class public final Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.impl.subtask.common.AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1"
    f = "AiCreatorMaterialUploadSubTask.kt"
    i = {}
    l = {
        0xa0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/local/MediaData;

.field public final synthetic s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic t:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/create/req/Material;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->t:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    iput-object p4, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->v:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->w:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->t:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    iget-object v4, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->v:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->w:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 16

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->q:I

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v2, :cond_1e

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v3, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    const/4 v9, 0x0

    if-eqz v3, :cond_9

    check-cast v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    :goto_0
    if-eqz v4, :cond_8

    iget-object v3, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->e:Lcom/vega/edward/templatecore/material/MaterialTask;

    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v3, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    if-ne v3, v2, :cond_3

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    :cond_1
    :goto_3
    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_14

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->t:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    iget-object v6, v3, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "media: "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " get null res"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    monitor-enter v6

    goto/16 :goto_a

    :cond_2
    move-object v3, v9

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->c:Ljava/lang/String;

    :goto_5
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_4
    move-object v3, v9

    goto :goto_5

    :cond_5
    if-eqz v4, :cond_6

    iget-object v3, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    :goto_6
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_6
    move-object v3, v9

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    move-object v3, v9

    goto :goto_1

    :cond_9
    move-object v4, v9

    goto :goto_0

    :cond_a
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    if-ne v3, v2, :cond_f

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getErrorScene()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_b
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_f

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_c
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_e

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->d()Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskErrorInfo;->getSubErrorCode()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_d
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_f

    :cond_e
    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->t:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    iget-object v3, v3, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-interface {v4, v3}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->c(Lcom/vega/gallery/local/MediaData;)V

    :cond_f
    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->t:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    iget-object v3, v3, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    sget-object v5, Lcom/vega/aicreator/material/model/MaterialProcessType;->b:Lcom/vega/aicreator/material/model/MaterialProcessType;

    iget-object v4, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v3

    iput v2, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->q:I

    invoke-interface {v6, v5, v4, v3, v1}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->k(Lcom/vega/aicreator/material/model/MaterialProcessType;Lcom/vega/gallery/local/MediaData;Lcom/vega/aicreator/task/model/AiCreatorTaskType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v3, 0x9c42

    if-ne v4, v3, :cond_d

    const/4 v3, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v3, 0x9c48

    if-ne v4, v3, :cond_c

    const/4 v3, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v3, 0x3ec

    if-ne v4, v3, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :goto_a
    :try_start_0
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v4, :cond_13

    goto :goto_b

    :cond_13
    move-object v3, v9

    goto :goto_c

    :goto_b
    iget-object v3, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->d:Ljava/lang/Integer;

    :goto_c
    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_d
    monitor-exit v6

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->t:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    iget-object v3, v3, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    new-array v6, v2, [Lcom/vega/aicreator/material/model/MaterialProcessType;

    sget-object v3, Lcom/vega/aicreator/material/model/MaterialProcessType;->b:Lcom/vega/aicreator/material/model/MaterialProcessType;

    aput-object v3, v6, v0

    iget-object v5, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->v:Ljava/util/List;

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->s:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v3

    invoke-interface {v7, v6, v5, v3}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->d([Lcom/vega/aicreator/material/model/MaterialProcessType;Ljava/util/List;Lcom/vega/aicreator/task/model/AiCreatorTaskType;)V

    :cond_14
    if-eqz v4, :cond_1d

    iget-boolean v3, v4, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    if-ne v3, v2, :cond_1d

    const/4 v3, 0x1

    :goto_e
    if-eqz v3, :cond_15

    iget-object v5, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->t:Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;

    iget v3, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;->e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v5, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask;->e:I

    :cond_15
    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    if-ne v3, v2, :cond_18

    iget-object v5, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->w:Ljava/util/List;

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_16

    iget-object v8, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    if-nez v8, :cond_17

    :cond_16
    const-string v8, ""

    :cond_17
    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v11

    new-instance v13, Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-static {v3, v0, v2, v9}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    iget-object v1, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-static {v1, v0, v2, v9}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v13, v3, v4, v0, v1}, Lcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;-><init>(JJ)V

    new-instance v10, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    sget-object v0, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    iget-object v0, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-direct {v10, v2, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;)V

    new-instance v6, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;

    const/4 v14, 0x4

    move-object v15, v9

    invoke-direct/range {v6 .. v15}, Lcom/vega/aicreator/task/model/create/req/VideoMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;JLcom/vega/aicreator/task/model/create/req/VideoMaterial$VideoMetadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v5, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->w:Ljava/util/List;

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v12, "uri"

    :goto_10
    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/vega/aicreator/util/AiMomentFileUtil;->l()Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v4, :cond_1b

    iget-object v11, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->c:Ljava/lang/String;

    :goto_11
    if-nez v11, :cond_19

    const-string v11, ""

    :cond_19
    new-instance v14, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;

    iget-object v3, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-static {v3, v0, v2, v9}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    iget-object v1, v1, Lcom/vega/aicreator/task/impl/subtask/common/AiCreatorMaterialUploadSubTask$onExecute$2$3$uploadTask$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-static {v1, v0, v2, v9}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-direct {v14, v3, v4, v0, v1}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;-><init>(JJ)V

    new-instance v13, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    sget-object v0, Lcom/vega/upload/UploadFunc;->m0:Lcom/vega/upload/UploadFunc;

    iget-object v0, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    invoke-direct {v13, v2, v0}, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;-><init>(ILjava/lang/String;)V

    new-instance v9, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;

    invoke-direct/range {v9 .. v14}, Lcom/vega/aicreator/task/model/create/req/ImageMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Lcom/vega/aicreator/task/model/create/req/ImageMaterial$ImageMetadata;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_1a
    if-eqz v4, :cond_1b

    iget-object v11, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    goto :goto_11

    :cond_1b
    move-object v11, v9

    goto :goto_11

    :cond_1c
    const-string v12, "vid"

    goto :goto_10

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
