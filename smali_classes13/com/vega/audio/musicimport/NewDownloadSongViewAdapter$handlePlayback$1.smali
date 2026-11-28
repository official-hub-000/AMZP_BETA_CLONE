.class public final Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;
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
    c = "com.vega.audio.musicimport.NewDownloadSongViewAdapter$handlePlayback$1"
    f = "NewDownloadSongViewAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic r:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/audio/musicimport/DownloadSongViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;ILcom/vega/audio/musicimport/DownloadSongViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            "I",
            "Lcom/vega/audio/musicimport/DownloadSongViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->q:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput p3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->s:I

    iput-object p4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->t:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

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

    new-instance v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->q:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget v3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->s:I

    iget-object v4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->t:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;-><init>(Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;Lcom/lemon/lv/database/entity/ExtractMusic;ILcom/vega/audio/musicimport/DownloadSongViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->q:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v6, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->r:Lcom/lemon/lv/database/entity/ExtractMusic;

    iget v5, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->s:I

    iget-object v4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->t:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    iget-object v1, v7, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->s:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    :cond_0
    sget-object v3, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v2, v7, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->i:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;

    invoke-direct {v1, v5, v6, v4, v7}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$1;-><init>(ILcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewHolder;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;)V

    new-instance v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$2;

    invoke-direct {v0, v7}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$playSong$2;-><init>(Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->h(Lcom/vega/container/session/core/ISession;Lcom/lemon/lv/database/entity/ExtractMusic;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$handlePlayback$1;->q:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->s:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sput-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
