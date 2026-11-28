.class public final Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/autobackup/AutoBackupManager;->L(Landroid/content/Context;)V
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
    c = "com.vega.cloud.autobackup.AutoBackupManager$startAutoBackup$1"
    f = "AutoBackupManager.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6
    }
    l = {
        0x76c,
        0x484,
        0x489,
        0x48d,
        0x492,
        0x497,
        0x49c
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

.field public s:J

.field public t:I

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;


# direct methods
.method public constructor <init>(JLcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->u:J

    iput-object p3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->v:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;

    iget-wide v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->u:J

    iget-object v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->v:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;-><init>(JLcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-object v11, p1

    const-string v5, "canUploadDrafts: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->t:I

    const/4 v4, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/cloud/autobackup/AutoBackupManager;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->u:J

    iget-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->v:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    iput v4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->t:I

    invoke-interface {v2, v12, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_1
    iget-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    iget-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iput-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->t:I

    invoke-virtual {v1, p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :pswitch_2
    iget-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    iget-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->h:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto/16 :goto_1

    :cond_2
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iput-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/vega/cloud/autobackup/AutoBackupManager;->l(J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_3
    iget-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    iget-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->g:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto/16 :goto_1

    :cond_4
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iput-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :pswitch_4
    iget-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    iget-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->i:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto/16 :goto_1

    :cond_6
    sget-object v7, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-wide v0, v10, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->c:J

    iput-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    const/4 v6, 0x5

    iput v6, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->t:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v0, v1, p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->h(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :pswitch_5
    iget-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    iget-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->g:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iput-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/autobackup/AutoBackupManager$filterAllCanUploadDrafts$2;

    invoke-direct {v0, v8, v9, v12, v4}, Lcom/vega/cloud/autobackup/AutoBackupManager$filterAllCanUploadDrafts$2;-><init>(JLkotlin/coroutines/Continuation;Z)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_9

    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :pswitch_6
    iget-wide v8, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->s:J

    iget-object v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :try_start_6
    check-cast v11, Ljava/util/List;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v4, "AutoBackupManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iput-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v12, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    const/4 v0, 0x7

    iput v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;

    invoke-direct/range {v7 .. v12}, Lcom/vega/cloud/autobackup/AutoBackupManager$addAndFilterDraftsToUpload$2;-><init>(JLcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    goto :goto_0

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v3, :cond_c

    return-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$startAutoBackup$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_7
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_c
    :goto_1
    invoke-interface {v2, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    :goto_2
    invoke-interface {v2, v12}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
