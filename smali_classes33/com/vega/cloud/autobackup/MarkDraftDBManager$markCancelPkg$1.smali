.class public final Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;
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
    c = "com.vega.cloud.autobackup.MarkDraftDBManager$markCancelPkg$1"
    f = "MarkDraftDBManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->q:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->r:J

    iput-object p4, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->s:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->t:Z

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

    new-instance v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->q:Ljava/lang/String;

    iget-wide v2, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->r:J

    iget-object v4, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->s:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->t:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;-><init>(Ljava/lang/String;JLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->q:Ljava/lang/String;

    iget-wide v10, v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->r:J

    iget-object v12, v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->s:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-gtz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    invoke-static {v1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDaoExKt;->b(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/lemon/lv/database/CloudDataBase;->i:Lcom/lemon/lv/database/CloudDataBase$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/database/CloudDataBase;->l:Lcom/lemon/lv/database/CloudDataBase;

    invoke-virtual {v2}, Lcom/lemon/lv/database/CloudDataBaseReal;->i()Lcom/lemon/lv/database/dao/AutoBackupDao;

    move-result-object v13

    move-wide v14, v5

    move-wide/from16 v16, v10

    move-object/from16 v18, v9

    invoke-interface/range {v13 .. v18}, Lcom/lemon/lv/database/dao/AutoBackupDao;->f(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    new-instance v3, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x5

    invoke-direct/range {v3 .. v17}, Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;-><init>(IJJLjava/lang/String;JLjava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/lemon/lv/database/CloudDataBaseReal;->i()Lcom/lemon/lv/database/dao/AutoBackupDao;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/lemon/lv/database/dao/AutoBackupDao;->e(Lcom/lemon/lv/database/entity/AutoBackupDraftEntity;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/lemon/lv/database/CloudDataBaseReal;->i()Lcom/lemon/lv/database/dao/AutoBackupDao;

    move-result-object v1

    move-wide v2, v5

    move-wide v4, v10

    move-wide v6, v13

    move-object v8, v9

    invoke-interface/range {v1 .. v8}, Lcom/lemon/lv/database/dao/AutoBackupDao;->c(JJJLjava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v3, v0, Lcom/vega/cloud/autobackup/MarkDraftDBManager$markCancelPkg$1;->t:Z

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markDeleteOrCancelPkg, isReqException="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", failed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarkDraftDBManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
