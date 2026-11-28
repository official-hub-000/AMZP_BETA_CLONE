.class public final Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.gallery.local.repo.def.VideoMediaInfoSupply$getVideoMediaDuration$2$1"
    f = "VideoMediaInfoSupply.kt"
    i = {}
    l = {
        0x69
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

.field public final synthetic s:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;->s:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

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

    new-instance v2, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;->s:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;-><init>(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Lcom/vega/gallery/api/local/repo/model/LocalMediaData;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/start/util/MiddleBridgeLoaded;->a:Lcom/vega/start/util/MiddleBridgeLoaded;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/util/MiddleBridgeLoaded;->c:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;->s:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    invoke-static {v1, v0}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->b(Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;Lcom/vega/gallery/api/local/repo/model/LocalMediaData;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v1, Lcom/vega/gallery/local/trace/Logger;->a:Lcom/vega/gallery/local/trace/Logger;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$2$1;->r:Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;

    iget-object v2, v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply;->j:Ljava/lang/String;

    const-string v3, "VE call error"

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/vega/gallery/local/trace/Logger;->d(Lcom/vega/gallery/local/trace/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
