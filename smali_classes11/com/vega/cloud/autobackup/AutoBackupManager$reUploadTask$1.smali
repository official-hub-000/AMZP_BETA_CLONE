.class public final Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;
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
    c = "com.vega.cloud.autobackup.AutoBackupManager$reUploadTask$1"
    f = "AutoBackupManager.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x76c,
        0x14b,
        0x155
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/UploadTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->v:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->w:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->x:Landroid/content/Context;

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

    new-instance v3, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->v:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->x:Landroid/content/Context;

    invoke-direct {v3, v0, v2, v1, p2}, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;-><init>(Landroid/content/Context;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->u:I

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v9, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v9, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/cloud/autobackup/AutoBackupManager;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->v:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iget-object v9, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->w:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->x:Landroid/content/Context;

    iput-object v4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-object v9, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->s:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->t:Ljava/lang/Object;

    iput v0, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->u:I

    invoke-interface {v4, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_0
    :try_start_1
    sget-object v8, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-wide v0, v3, Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;->b:J

    iput-object v4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-object v9, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->s:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->t:Ljava/lang/Object;

    iput v10, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->u:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    sget-object v0, Lcom/lemon/cloud/data/InterceptReason;->i:Lcom/lemon/cloud/data/InterceptReason;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->H(Lcom/lemon/cloud/data/InterceptReason;)V

    goto :goto_3

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/UploadTask;

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iget-object v1, v1, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/draft/BaseDraftDiskHelper;->m(Ljava/lang/String;)Lcom/vega/draft/operation/LoadDraftListResult;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->M(Lcom/vega/draft/operation/LoadDraftListResult;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/cloud/autobackup/AutoBackupManager;->a:Lcom/vega/cloud/autobackup/AutoBackupManager;

    iput-object v4, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->r:Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;

    iput-object v5, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->t:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/cloud/autobackup/AutoBackupManager$reUploadTask$1;->u:I

    invoke-virtual {v0, v2, v3, v8, p0}, Lcom/vega/cloud/autobackup/AutoBackupManager;->b(Landroid/content/Context;Lcom/vega/cloud/autobackup/AutoBackupManager$AutoBackupPath;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    :goto_3
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_4
    return-object v6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
