.class public final Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1$onPlayFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1;->onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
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
    c = "com.vega.feedx.nativefeed.utils.FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1$onPlayFailed$1"
    f = "FeedItemClickFrameWarmPlay.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libmedia/ISimplePlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/ISimplePlayer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/ISimplePlayer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1$onPlayFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1$onPlayFailed$1;->q:Lcom/vega/libmedia/ISimplePlayer;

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

    new-instance v1, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1$onPlayFailed$1;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1$onPlayFailed$1;->q:Lcom/vega/libmedia/ISimplePlayer;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1$onPlayFailed$1;-><init>(Lcom/vega/libmedia/ISimplePlayer;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay$monitorClickWarmPlayer$playFailedListener$1$onPlayFailed$1;->q:Lcom/vega/libmedia/ISimplePlayer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play_failed"

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a(Lcom/vega/libmedia/ISimplePlayer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
