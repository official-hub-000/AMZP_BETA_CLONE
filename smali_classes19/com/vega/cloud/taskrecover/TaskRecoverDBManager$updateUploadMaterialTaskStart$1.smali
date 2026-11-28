.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->F(JJLjava/lang/String;Lcom/vega/cloud/upload/material/UploadMaterialParams;)V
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
    c = "com.vega.cloud.taskrecover.TaskRecoverDBManager$updateUploadMaterialTaskStart$1"
    f = "TaskRecoverDBManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/cloud/upload/material/UploadMaterialParams;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lcom/vega/cloud/upload/material/UploadMaterialParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/upload/material/UploadMaterialParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->q:J

    iput-wide p3, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->r:J

    iput-object p5, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->s:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->t:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;

    iget-wide v1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->q:J

    iget-wide v3, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->r:J

    iget-object v5, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->t:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;-><init>(JJLjava/lang/String;Lcom/vega/cloud/upload/material/UploadMaterialParams;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    const-string v4, "updateUploadMaterialTaskStart\uff1a"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v8, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->q:J

    iget-wide v10, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->r:J

    iget-object v7, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$updateUploadMaterialTaskStart$1;->t:Lcom/vega/cloud/upload/material/UploadMaterialParams;

    :try_start_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v5

    const-string v2, "TaskRecoverDBManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v0}, Lcom/lemon/lv/database/CloudDataBaseReal;->m()Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;

    move-result-object v4

    iget-object v12, v3, Lcom/vega/cloud/upload/material/UploadMaterialParams;->d:Ljava/lang/String;

    invoke-interface/range {v4 .. v12}, Lcom/lemon/lv/database/dao/CloudMaterialUploadRecoverDao;->h(JLjava/lang/String;JJLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateUploadMaterialTaskStart failed"

    invoke-static {v0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
