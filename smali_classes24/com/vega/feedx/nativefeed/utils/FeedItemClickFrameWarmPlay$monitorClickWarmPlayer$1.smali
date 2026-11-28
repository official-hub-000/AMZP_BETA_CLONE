.class public final Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;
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
    c = "com.vega.feedx.nativefeed.utils.FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1"
    f = "FeedItemClickFrameWarmPlay.kt"
    i = {}
    l = {
        0xcf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libmedia/ISimplePlayer;

.field public final synthetic s:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/ISimplePlayer;",
            "Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->r:Lcom/vega/libmedia/ISimplePlayer;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->s:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1;

    iput-wide p3, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->r:Lcom/vega/libmedia/ISimplePlayer;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->s:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1;

    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;-><init>(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1;JLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->r:Lcom/vega/libmedia/ISimplePlayer;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->s:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->G(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->t:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->r:Lcom/vega/libmedia/ISimplePlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "timeout"

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a(Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$1;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
