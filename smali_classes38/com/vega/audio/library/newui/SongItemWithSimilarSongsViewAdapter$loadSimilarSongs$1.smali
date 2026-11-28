.class public final Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;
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
    c = "com.vega.audio.library.newui.SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1"
    f = "SongItemWithSimilarSongsViewAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x261
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter;

.field public final synthetic s:Lcom/vega/audio/library/SongItem;

.field public final synthetic t:Lcom/vega/audio/library/SongItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter;",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/library/SongItemViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->r:Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->s:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->t:Lcom/vega/audio/library/SongItemViewHolder;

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

    new-instance v3, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;

    iget-object v2, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->r:Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter;

    iget-object v1, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->s:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->t:Lcom/vega/audio/library/SongItemViewHolder;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;-><init>(Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->q:Ljava/lang/Object;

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

    const/4 v0, 0x0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->r:Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->r:Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->s:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    throw v2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->r:Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->s:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    throw v2

    :catchall_0
    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->r:Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithSimilarSongsViewAdapter$loadSimilarSongs$1;->s:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    throw v2
.end method
