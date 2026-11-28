.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->d(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/material/UploadMaterialParams;)V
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
    c = "com.vega.cloud.taskrecover.TaskRecoverDBManager$addUploadMaterialTask$1"
    f = "TaskRecoverDBManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/upload/material/UploadMaterialParams;

.field public final synthetic r:Lcom/vega/cloud/upload/material/UploadMaterialItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/material/UploadMaterialParams;Lcom/vega/cloud/upload/material/UploadMaterialItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/upload/material/UploadMaterialParams;",
            "Lcom/vega/cloud/upload/material/UploadMaterialItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;->q:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iput-object p2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;->r:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;

    iget-object v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;->q:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-object v0, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;->r:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;-><init>(Lcom/vega/cloud/upload/material/UploadMaterialParams;Lcom/vega/cloud/upload/material/UploadMaterialItem;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 38

    const-string v5, "TaskRecoverDBManager"

    const-string v4, "addUploadMaterialTask "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;->q:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    iget-object v6, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addUploadMaterialTask$1;->r:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    :try_start_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v19

    iget-object v0, v7, Lcom/vega/cloud/upload/material/UploadMaterialParams;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/vega/cloud/upload/material/UploadMaterialParams;->d:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/CloudDataBaseReal;->m()Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    move-result-object v18

    iget-wide v2, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    iget-wide v0, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->b:J

    iget-object v9, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/cloud/upload/material/UploadMaterialParams;->d:Ljava/lang/String;

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    invoke-interface/range {v18 .. v26}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->e(JJJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v10, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;

    iget-wide v8, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->a:J

    iget-wide v2, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->b:J

    iget-object v0, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->e:J

    iget-object v11, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->f:Lcom/vega/util/MaterialType;

    iget-object v14, v11, Lcom/vega/util/MaterialType;->a:Ljava/lang/String;

    iget-object v13, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->g:Ljava/lang/String;

    iget-boolean v12, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->h:Z

    iget-object v11, v6, Lcom/vega/cloud/upload/material/UploadMaterialItem;->j:Ljava/lang/String;

    const/16 v18, 0x0

    iget-boolean v6, v7, Lcom/vega/cloud/upload/material/UploadMaterialParams;->c:Z

    iget-object v7, v7, Lcom/vega/cloud/upload/material/UploadMaterialParams;->d:Ljava/lang/String;

    const/16 v36, 0x801

    const/16 v37, 0x0

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-wide/from16 v27, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move/from16 v31, v12

    move-object/from16 v32, v11

    move/from16 v33, v18

    move/from16 v34, v6

    move-object/from16 v35, v7

    move-wide/from16 v21, v8

    move-wide/from16 v23, v2

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v37}, Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;-><init>(IJJJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/lemon/lv/database/CloudDataBaseReal;->m()Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->f(Lcom/lemon/lv/database/entity/CloudMaterialUploadRecoverEntity;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addUploadMaterialTask failed"

    invoke-static {v0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
