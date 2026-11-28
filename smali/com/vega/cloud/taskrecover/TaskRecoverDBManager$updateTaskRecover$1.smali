.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.taskrecover.TaskRecoverDBManager$updateTaskRecover$1"
    f = "TaskRecoverDBManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;ZLjava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->q:I

    iput-wide p2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->r:J

    iput-object p4, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->s:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->t:Z

    iput-object p6, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->u:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;

    iget v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->q:I

    iget-wide v2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->r:J

    iget-object v4, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->s:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->t:Z

    iget-object v6, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->u:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->v:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;-><init>(IJLjava/lang/String;ZLjava/lang/String;JLkotlin/coroutines/Continuation;)V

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
    .locals 21

    const-string v0, "updateTaskRecover uploadDraft downloadRecoverList "

    const-string v8, "updateTaskRecover uploadMaterialsList "

    const-string v10, "updateTaskRecover uploadDraft list "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget v5, v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->q:I

    iget-wide v11, v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->r:J

    iget-object v4, v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->s:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->t:Z

    iget-object v2, v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->u:Ljava/lang/String;

    iget-wide v13, v3, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateTaskRecover$1;->v:J

    const/4 v3, 0x1

    const/4 v9, 0x0

    const-string v6, "TaskRecoverDBManager"

    if-eqz v5, :cond_5

    const-string v10, " taskDBKey "

    if-eq v5, v3, :cond_2

    const/4 v2, 0x2

    if-eq v5, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    sget-object v2, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v7}, Lcom/lemon/lv/database/CloudDataBaseReal;->k()Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    move-result-object v2

    invoke-interface {v2, v11, v12, v4}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->i(JLjava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v7}, Lcom/lemon/lv/database/CloudDataBaseReal;->m()Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    move-result-object v0

    invoke-interface {v0, v11, v12, v4}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->d(JLjava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_8

    invoke-virtual {v7}, Lcom/lemon/lv/database/CloudDataBaseReal;->m()Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    move-result-object v0

    if-eqz v1, :cond_4

    :goto_0
    invoke-interface {v0, v11, v12, v4, v3}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->c(JLjava/lang/String;Z)V

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v8}, Lcom/lemon/lv/database/CloudDataBaseReal;->j()Lcom/lemon/lv/database/dao/CloudBackupDao;

    move-result-object v15

    const/4 v3, 0x1

    move-wide/from16 v16, v11

    move-wide/from16 v18, v13

    move-object/from16 v20, v2

    invoke-interface/range {v15 .. v20}, Lcom/lemon/lv/database/dao/CloudBackupDao;->g(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_6
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " projectId "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_8

    invoke-virtual {v8}, Lcom/lemon/lv/database/CloudDataBaseReal;->j()Lcom/lemon/lv/database/dao/CloudBackupDao;

    move-result-object v10

    if-eqz v1, :cond_7

    const/4 v15, 0x1

    goto :goto_1

    :cond_7
    const/4 v15, 0x0

    :goto_1
    move-object/from16 v16, v2

    invoke-interface/range {v10 .. v16}, Lcom/lemon/lv/database/dao/CloudBackupDao;->h(JJZLjava/lang/String;)V

    goto :goto_4

    :goto_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_8

    invoke-virtual {v7}, Lcom/lemon/lv/database/CloudDataBaseReal;->k()Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    move-result-object v0

    if-eqz v1, :cond_9

    :goto_3
    invoke-interface {v0, v11, v12, v4, v3}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->c(JLjava/lang/String;Z)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateTaskRecover failed"

    invoke-static {v0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
