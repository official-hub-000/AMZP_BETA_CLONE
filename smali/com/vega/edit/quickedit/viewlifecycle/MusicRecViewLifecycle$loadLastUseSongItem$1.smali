.class public final Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;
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
    c = "com.vega.edit.quickedit.viewlifecycle.MusicRecViewLifecycle$loadLastUseSongItem$1"
    f = "MusicRecViewLifecycle.kt"
    i = {}
    l = {
        0xef
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iput-object p2, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->q:I

    const-string v2, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->r:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->d:Lcom/vega/edit/quickedit/respository/QuickEditRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/quickedit/respository/QuickEditRepository;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->n()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->s:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->d:Lcom/vega/edit/quickedit/respository/QuickEditRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/quickedit/respository/QuickEditRepository;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->r:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->r:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->s:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1$songItem$1;-><init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle$loadLastUseSongItem$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
