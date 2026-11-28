.class public final Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;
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
    c = "com.vega.audio.musicimport.local.MusicLocalPresenter$loadData$1"
    f = "MusicLocalPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x24
    }
    m = "invokeSuspend"
    n = {
        "startAt"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/local/MusicLocalPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musicimport/local/MusicLocalPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;->s:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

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

    new-instance v1, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;->s:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    invoke-direct {v1, v0, p2}, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalPresenter;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    iget-wide v3, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;->s:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;->s:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "category"

    const-string v0, "local_home"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "load_music"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;->s:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    iget-object v1, v0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->a:Lcom/vega/audio/musicimport/local/IMusicLocalView;

    iget-object v0, v0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->d:Ljava/util/List;

    invoke-interface {v1, v0, v5}, Lcom/vega/audio/musicimport/local/IMusicLocalView;->b(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v2, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1$scanMusics$1;

    iget-object v1, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;->s:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1$scanMusics$1;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalPresenter;Lkotlin/coroutines/Continuation;)V

    iput-wide v3, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;->q:J

    iput v6, p0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter$loadData$1;->r:I

    invoke-static {v5, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
