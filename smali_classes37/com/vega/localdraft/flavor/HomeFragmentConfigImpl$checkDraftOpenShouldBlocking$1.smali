.class public final Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.flavor.HomeFragmentConfigImpl"
    f = "HomeFragmentConfigImpl.kt"
    i = {}
    l = {
        0x64
    }
    m = "checkDraftOpenShouldBlocking"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;->r:Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;->s:I

    iget-object v2, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;->r:Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_7

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;->s:I

    move-object v6, p0

    :goto_0
    iget-object v1, v6, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    return-object v4

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v0}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v9, 0x0

    if-nez v3, :cond_2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_2
    sget-object v7, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    monitor-enter v7

    :try_start_0
    const-string v0, ""

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/cloud/task/BaseTransferTaskManager;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cloud/task/BaseTransferTask;

    instance-of v0, v8, Lcom/vega/cloud/upload/UploadTask;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, Lcom/vega/cloud/upload/UploadTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/UploadTask;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v8}, Lcom/vega/cloud/task/BaseTransferTaskManager;->p(Lcom/vega/cloud/task/BaseTransferTask;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_2

    :cond_4
    instance-of v0, v8, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialTask;->d:Lcom/vega/cloud/upload/material/UploadMaterialItem;

    iget-object v0, v0, Lcom/vega/cloud/upload/material/UploadMaterialItem;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v8}, Lcom/vega/cloud/task/BaseTransferTaskManager;->p(Lcom/vega/cloud/task/BaseTransferTask;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/cloud/task/BaseTransferTask;->c()Lcom/vega/util/TransferStatus;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_3

    :cond_5
    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_3

    :goto_2
    monitor-exit v7

    :goto_3
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/biz/draft/utils/UploadCheckUtils;->a:Lcom/vega/biz/draft/utils/UploadCheckUtils;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/TransferStatus;

    iput v5, v6, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v2, v6}, Lcom/vega/biz/draft/utils/UploadCheckUtils;->b(Landroid/content/Context;Ljava/lang/String;Lcom/vega/util/TransferStatus;Lcom/lemon/cloud/data/OpenDraftReportParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v8}, Lkotlin/Pair;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_1

    :cond_7
    new-instance v6, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;

    invoke-direct {v6, v2, p0}, Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl$checkDraftOpenShouldBlocking$1;-><init>(Lcom/vega/localdraft/flavor/HomeFragmentConfigImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
