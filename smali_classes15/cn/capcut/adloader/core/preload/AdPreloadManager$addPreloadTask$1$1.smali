.class public final Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/core/preload/AdPreloadManager;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "cn.capcut.adloader.core.preload.AdPreloadManager$addPreloadTask$1$1"
    f = "AdPreloadManager.kt"
    i = {}
    l = {
        0x26
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcn/capcut/adloader/core/preload/AdPreloadManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Ljava/lang/String;Lcn/capcut/adloader/core/preload/AdPreloadManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "+",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/core/preload/AdPreloadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->r:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->t:Lcn/capcut/adloader/core/preload/AdPreloadManager;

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

    new-instance v3, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;

    iget-object v2, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->r:Lkotlinx/coroutines/Deferred;

    iget-object v1, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->t:Lcn/capcut/adloader/core/preload/AdPreloadManager;

    invoke-direct {v3, v2, v1, v0, p2}, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;-><init>(Lkotlinx/coroutines/Deferred;Ljava/lang/String;Lcn/capcut/adloader/core/preload/AdPreloadManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload task end, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , preloadDeferredMap.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->t:Lcn/capcut/adloader/core/preload/AdPreloadManager;

    iget-object v0, v0, Lcn/capcut/adloader/core/preload/AdPreloadManager;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_AdPreloadManager"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->t:Lcn/capcut/adloader/core/preload/AdPreloadManager;

    iget-object v1, v0, Lcn/capcut/adloader/core/preload/AdPreloadManager;->a:Ljava/util/Map;

    iget-object v0, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->s:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->r:Lkotlinx/coroutines/Deferred;

    iput v1, p0, Lcn/capcut/adloader/core/preload/AdPreloadManager$addPreloadTask$1$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
