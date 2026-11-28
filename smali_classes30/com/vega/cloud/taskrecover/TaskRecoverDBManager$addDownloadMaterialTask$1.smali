.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->b(JLcom/vega/cloud/bean/CloudMaterialItem;Ljava/lang/String;Lcom/vega/cloud/download/material/DownloadMaterialParams;)V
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
    c = "com.vega.cloud.taskrecover.TaskRecoverDBManager$addDownloadMaterialTask$1"
    f = "TaskRecoverDBManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public final synthetic r:Lcom/vega/cloud/download/material/DownloadMaterialParams;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/cloud/download/material/DownloadMaterialParams;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/bean/CloudMaterialItem;",
            "Lcom/vega/cloud/download/material/DownloadMaterialParams;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    iput-object p2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->r:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iput-wide p3, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->s:J

    iput-object p5, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;

    iget-object v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->r:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-wide v3, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->s:J

    iget-object v5, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->t:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;-><init>(Lcom/vega/cloud/bean/CloudMaterialItem;Lcom/vega/cloud/download/material/DownloadMaterialParams;JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 30

    const-string v4, "TaskRecoverDBManager"

    const-string v5, "addDownloadMaterialTask entity "

    const-string v9, "addDownloadMaterialTask downloadRecoverList "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->q:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v7, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->r:Lcom/vega/cloud/download/material/DownloadMaterialParams;

    iget-wide v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->s:J

    iget-object v6, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$addDownloadMaterialTask$1;->t:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v14

    iget-wide v0, v1, Lcom/vega/cloud/bean/CloudMaterialItem;->b:J

    iget-object v8, v7, Lcom/vega/cloud/download/material/DownloadMaterialParams;->d:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->u()Ljava/lang/String;

    move-result-object v10

    const-string v8, ""

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v7, Lcom/vega/cloud/download/material/DownloadMaterialParams;->d:Ljava/lang/String;

    :cond_1
    sget-object v8, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v10}, Lcom/lemon/lv/database/CloudDataBaseReal;->k()Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    move-result-object v20

    iget-object v8, v7, Lcom/vega/cloud/download/material/DownloadMaterialParams;->d:Ljava/lang/String;

    move-wide/from16 v16, v0

    const/16 v27, 0x1

    move-wide/from16 v18, v2

    move-wide/from16 v21, v14

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    move-object/from16 v28, v8

    invoke-interface/range {v20 .. v28}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->f(JJJILjava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v11, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v20, 0x0

    iget-boolean v1, v7, Lcom/vega/cloud/download/material/DownloadMaterialParams;->c:Z

    iget-object v0, v7, Lcom/vega/cloud/download/material/DownloadMaterialParams;->d:Ljava/lang/String;

    const/16 v28, 0x5e1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v6

    move/from16 v25, v12

    move/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v29, v20

    invoke-direct/range {v11 .. v29}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;-><init>(IIJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/lemon/lv/database/CloudDataBaseReal;->k()Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;

    move-result-object v0

    invoke-interface {v0, v11}, Lcom/lemon/lv/database/dao/CloudDownloadRecoverDao;->e(Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;)V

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

    const-string v0, "addDownloadMaterialTask failed"

    invoke-static {v0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
