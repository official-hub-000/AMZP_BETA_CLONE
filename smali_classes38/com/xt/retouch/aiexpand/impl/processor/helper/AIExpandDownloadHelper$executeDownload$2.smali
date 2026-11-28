.class public final Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.aiexpand.impl.processor.helper.AIExpandDownloadHelper$executeDownload$2"
    f = "AIExpandDownloadHelper.kt"
    i = {}
    l = {
        0x40
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;",
            ">;",
            "Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->t:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->u:Ljava/util/List;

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

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->s:Ljava/util/List;

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->t:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->u:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;-><init>(Ljava/util/List;Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->r:Ljava/lang/Object;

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->q:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->t:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadAllComplete;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadAllComplete;-><init>(Ljava/util/concurrent/ConcurrentLinkedQueue;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;->a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "base64 empty taskId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fileName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIExpandDownloadHelper"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->t:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;->a:Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadFailed;

    iget-object v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;->d:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState$DownloadFailed;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadCallback;->a(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadState;)V

    goto :goto_0

    :cond_4
    new-instance v10, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->t:Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;

    invoke-direct {v10, v5, v0, v8}, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2$downloadDefer$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/AIExpandDownloadParams;Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->u:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->u:Ljava/util/List;

    iput v4, p0, Lcom/xt/retouch/aiexpand/impl/processor/helper/AIExpandDownloadHelper$executeDownload$2;->q:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
