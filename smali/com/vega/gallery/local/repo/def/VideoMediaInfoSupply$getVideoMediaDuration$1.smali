.class public final Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;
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
    c = "com.vega.gallery.local.repo.def.VideoMediaInfoSupply$getVideoMediaDuration$1"
    f = "VideoMediaInfoSupply.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iput-wide p2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;->r:J

    iput-wide p4, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;->s:J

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

    new-instance v0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-wide v2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;->r:J

    iget-wide v4, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;->s:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;-><init>(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JJLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/local/trace/PerformanceTrace;->a:Lcom/vega/gallery/local/trace/PerformanceTrace;

    iget-object v1, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;->q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

    iget-wide v2, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;->r:J

    const-string v4, "cache"

    iget-wide v5, p0, Lcom/vega/gallery/local/repo/def/VideoMediaInfoSupply$getVideoMediaDuration$1;->s:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/gallery/local/trace/PerformanceTrace;->e(Lcom/vega/gallery/api/local/repo/model/LocalMediaData;JLjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
