.class public final Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;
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
        "Lcom/vega/audio/bean/UgcSegment;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.musiccheck.MusicCheckHelper$getUgcSegments$ugcSegments$1$1"
    f = "MusicCheckHelper.kt"
    i = {}
    l = {
        0x13b,
        0x13d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/musiccheck/MusicCheckHelper;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musiccheck/MusicCheckHelper;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->r:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    iput-object p2, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iput-boolean p3, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->t:Z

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

    new-instance v3, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;

    iget-object v2, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->r:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    iget-object v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;-><init>(Lcom/vega/audio/musiccheck/MusicCheckHelper;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->q:I

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->r:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/audio/utils/MusicCheckUtil;->a:Lcom/vega/audio/utils/MusicCheckUtil;

    iget-object v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->s:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->r:Lcom/vega/audio/musiccheck/MusicCheckHelper;

    iget-object v1, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->s:Lcom/vega/middlebridge/swig/Segment;

    iget-boolean v0, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->t:Z

    iput v3, p0, Lcom/vega/audio/musiccheck/MusicCheckHelper$getUgcSegments$ugcSegments$1$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/audio/musiccheck/MusicCheckHelper;->e(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
