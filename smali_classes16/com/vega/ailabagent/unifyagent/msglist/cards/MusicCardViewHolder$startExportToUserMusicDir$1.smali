.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;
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
    c = "com.vega.ailabagent.unifyagent.msglist.cards.MusicCardViewHolder$startExportToUserMusicDir$1"
    f = "MusicCardViewHolder.kt"
    i = {}
    l = {
        0x2c5,
        0x2c9,
        0x2d1,
        0x2d3,
        0x2e1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

.field public final synthetic s:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;",
            "Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->s:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->s:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->q:I

    const-string v7, "AiLabAgent.MusicCardViewHolder"

    const/4 v5, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_6

    if-eq v0, v10, :cond_9

    if-eq v0, v9, :cond_1

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v11, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->s:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    iput v8, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->q:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;

    invoke-direct {v0, v11, v2, v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$ensurePreloadCompleted$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    const-string v0, "startExportToUserMusicDir: Failed to get preloaded file"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    invoke-direct {v1, v0, v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->s:Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;

    iput v10, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->q:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$copyToUserMusicDir$2;

    invoke-direct {v0, v6, v2, p1, v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$copyToUserMusicDir$2;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lcom/vega/ailabagent/unifyagent/chat/data/RecMusicContent;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1$2;

    if-eqz v0, :cond_b

    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    invoke-direct {v1, v8, v0, v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1$2;-><init>(ZLcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lkotlin/coroutines/Continuation;)V

    iput v9, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    if-ne v0, v3, :cond_0

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "startExportToUserMusicDir: Exception"

    invoke-static {v7, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1$3;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;

    invoke-direct {v1, v0, v4}, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1$3;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/MusicCardViewHolder$startExportToUserMusicDir$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v3

    :goto_4
    return-object v3

    :goto_5
    return-object v0

    :goto_6
    return-object v3
.end method
