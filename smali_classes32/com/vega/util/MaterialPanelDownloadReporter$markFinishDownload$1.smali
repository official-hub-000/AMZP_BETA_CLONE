.class public final Lcom/vega/util/MaterialPanelDownloadReporter$markFinishDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/util/MaterialPanelDownloadReporter;->b(Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;)V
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
    c = "com.vega.util.MaterialPanelDownloadReporter$markFinishDownload$1"
    f = "MaterialPanelDownloadReporter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;


# direct methods
.method public constructor <init>(Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/util/MaterialPanelDownloadReporter$markFinishDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/util/MaterialPanelDownloadReporter$markFinishDownload$1;->r:Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;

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

    new-instance v1, Lcom/vega/util/MaterialPanelDownloadReporter$markFinishDownload$1;

    iget-object v0, p0, Lcom/vega/util/MaterialPanelDownloadReporter$markFinishDownload$1;->r:Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;

    invoke-direct {v1, v0, p2}, Lcom/vega/util/MaterialPanelDownloadReporter$markFinishDownload$1;-><init>(Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/util/MaterialPanelDownloadReporter$markFinishDownload$1;->q:Ljava/lang/Object;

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
    .locals 9

    const-string v6, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/util/MaterialPanelDownloadReporter$markFinishDownload$1;->r:Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;

    :try_start_0
    sget-object v1, Lcom/vega/util/MaterialPanelDownloadReporter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;

    if-nez v5, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->c:Z

    if-eqz v0, :cond_6

    const-string v0, "success"

    :goto_0
    iput-object v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->i:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->d:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->k:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->e:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->j:Ljava/lang/String;

    iget v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->f:I

    if-nez v0, :cond_5

    const-string v0, "remote"

    :goto_1
    iput-object v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->l:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->g:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->m:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->l:J

    iput-wide v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->s:J

    iget-wide v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->h:J

    iput-wide v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->n:J

    iget-wide v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->i:J

    iput-wide v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->o:J

    iget-wide v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->j:J

    iput-wide v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->p:J

    iget-wide v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->k:J

    iput-wide v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->h:J

    sub-long/2addr v7, v0

    iput-wide v7, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->r:J

    iget-object v1, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->m:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v0, "disk"

    goto :goto_1

    :cond_6
    const-string v0, "failure"

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;->t:Ljava/util/Set;

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/util/MaterialPanelDownloadReporter;->d(Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;)V

    sget-object v2, Lcom/vega/util/MaterialPanelDownloadReporter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_8

    iget-object v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadStat;

    :cond_8
    iget-object v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v0, v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report material download fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialPanelDownloadReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
