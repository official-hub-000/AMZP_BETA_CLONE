.class public final Lcom/vega/genaicommon/tasknode/DownloadSongNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/tasknode/DownloadSongNode$Companion;,
        Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;,
        Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;",
        "Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "node_download_song"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/tasknode/DownloadSongNode;->J(Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/genaicommon/tasknode/DownloadSongNode$runAsync$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/genaicommon/tasknode/DownloadSongNode$runAsync$1;

    iget v2, v4, Lcom/vega/genaicommon/tasknode/DownloadSongNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/genaicommon/tasknode/DownloadSongNode$runAsync$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/genaicommon/tasknode/DownloadSongNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/genaicommon/tasknode/DownloadSongNode$runAsync$1;->t:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object p1, v4, Lcom/vega/genaicommon/tasknode/DownloadSongNode$runAsync$1;->q:Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/genaicommon/tasknode/DownloadSongNode$runAsync$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/genaicommon/tasknode/DownloadSongNode$runAsync$1;-><init>(Lcom/vega/genaicommon/tasknode/DownloadSongNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;->a:Lcom/vega/audio/library/SongItem;

    if-nez v1, :cond_3

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;-><init>(Lcom/vega/audio/library/SongItem;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    :try_start_0
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object p1, v4, Lcom/vega/genaicommon/tasknode/DownloadSongNode$runAsync$1;->q:Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;

    iput v6, v4, Lcom/vega/genaicommon/tasknode/DownloadSongNode$runAsync$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v10, 0x0

    const-string v8, "extra_text_2"

    const-string v9, "failed"

    const-string v7, "extra_text_1"

    const/4 v5, 0x2

    const-string v4, "DownloadSongNode"

    if-nez v0, :cond_6

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_5

    const-string v2, "download failed"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v5, [Lkotlin/Pair;

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;-><init>(Lcom/vega/audio/library/SongItem;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    iget-object v0, p1, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Input;->a:Lcom/vega/audio/library/SongItem;

    invoke-direct {v1, v0}, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;-><init>(Lcom/vega/audio/library/SongItem;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    const-string v2, "-12002 catch exception"

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v5, [Lkotlin/Pair;

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    invoke-direct {v0, v3}, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;-><init>(Lcom/vega/audio/library/SongItem;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "DownloadSongNode"

    return-object v0
.end method
