.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->x(Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.taskrecover.TaskRecoverDBManager$onClickFromDialog$1"
    f = "TaskRecoverDBManager.kt"
    i = {}
    l = {
        0x38e,
        0x38f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;->r:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;

    iget-boolean v0, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;->r:Z

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;->q:I

    const/4 v2, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v14, :cond_5

    if-ne v3, v2, :cond_15

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/vega/cloud/taskrecover/TaskRecoverData;->a:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;

    sget-object v5, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getUid()J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getProjectId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudBackupDraftEntity;->getSpaceId()J

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-static/range {v5 .. v13}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->D(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;JLjava/lang/String;Ljava/lang/String;JII)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/vega/cloud/taskrecover/TaskRecoverData;->b:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    sget-object v7, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getUid()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v15, 0x18

    invoke-static/range {v7 .. v15}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->D(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;JLjava/lang/String;Ljava/lang/String;JII)V

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/vega/cloud/taskrecover/TaskRecoverData;->c:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    sget-object v5, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getUid()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v13, 0x18

    move v12, v2

    invoke-static/range {v5 .. v13}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->D(Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;JLjava/lang/String;Ljava/lang/String;JII)V

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->d:Lkotlinx/coroutines/CompletableDeferred;

    iput v14, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;->q:I

    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/vega/cloud/taskrecover/ValidRecoverData;

    sget-object v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-boolean v5, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;->r:Z

    iput v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$onClickFromDialog$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const-string v7, "TaskRecoverDBManager"

    const/4 v3, 0x0

    if-eqz v5, :cond_f

    iget-object v8, v4, Lcom/vega/cloud/taskrecover/ValidRecoverData;->a:Landroid/os/Bundle;

    if-eqz v8, :cond_e

    const-string v2, "draft_cnt"

    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    :goto_3
    iget-object v3, v4, Lcom/vega/cloud/taskrecover/ValidRecoverData;->b:Landroid/os/Bundle;

    if-eqz v3, :cond_d

    const-string v2, "material_cnt"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "handlerValidRecoverData uploadDraftCount "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " uploadMaterialCount "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v9, :cond_c

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v2, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v3, v2, v8}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    :goto_5
    if-gtz v5, :cond_7

    if-nez v14, :cond_8

    :cond_7
    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v2, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->c:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    invoke-virtual {v3, v2, v6}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    :cond_8
    sget-object v2, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, v4, Lcom/vega/cloud/taskrecover/ValidRecoverData;->c:Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$handlerValidRecoverData$2;

    invoke-direct {v2, v4, v6}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$handlerValidRecoverData$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_9

    :goto_6
    if-ne v2, v1, :cond_0

    return-object v1

    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$handlerValidRecoverData$3;

    invoke-direct {v2, v6}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$handlerValidRecoverData$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_b

    goto :goto_6

    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    const/4 v9, 0x0

    goto :goto_3

    :cond_f
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->c:Lcom/vega/cloud/taskrecover/TaskRecoverData;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/vega/cloud/taskrecover/TaskRecoverData;->c:Ljava/util/List;

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "handlerValidData downloadList "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_10
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getSpaceId()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getEntryId()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getType()I

    move-result v6

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getHasRecover()Z

    move-result v12

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->getTaskDBKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->m(IJJLjava/lang/String;Z)V

    goto :goto_8

    :cond_11
    move-object v5, v6

    goto :goto_7

    :cond_12
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->a:Lcom/vega/cloud/taskrecover/TaskRecoverReport;

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_dialog"

    invoke-static {v3, v0}, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->a(ILjava/lang/String;)V

    :cond_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
