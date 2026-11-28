.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;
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
    c = "com.vega.audio.library.FirstLevelMusicFragment$initAdapter$2"
    f = "FirstLevelMusicFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

.field public final synthetic r:Lcom/vega/audio/library/FirstLevelMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;",
            "Lcom/vega/audio/library/FirstLevelMusicFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;->q:Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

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

    new-instance v2, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;->q:Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;-><init>(Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;->q:Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->v4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initAdapter$2;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v1, v4, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->y:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->c0(Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
