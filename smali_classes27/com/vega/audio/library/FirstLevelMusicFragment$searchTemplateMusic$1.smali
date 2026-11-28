.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;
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
    c = "com.vega.audio.library.FirstLevelMusicFragment$searchTemplateMusic$1"
    f = "FirstLevelMusicFragment.kt"
    i = {}
    l = {
        0x893
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/FirstLevelMusicFragment;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/audio/report/KeywordSource;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/audio/report/RequestLinkScene;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/FirstLevelMusicFragment;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/report/KeywordSource;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/report/RequestLinkScene;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->t:Lcom/vega/audio/report/KeywordSource;

    iput-object p4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->v:Lcom/vega/audio/report/RequestLinkScene;

    iput-object p6, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->t:Lcom/vega/audio/report/KeywordSource;

    iget-object v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->v:Lcom/vega/audio/report/RequestLinkScene;

    iget-object v6, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->a4()V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v5, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->v:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v2, v5, Lcom/vega/audio/library/SongItemViewAdapter;->Y:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->g:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/3EN;

    invoke-direct {v0, v2}, LX/3EN;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v5, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    iget-object v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093294

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/3EP;

    invoke-direct {v2, v4}, LX/3EP;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    iget-object v2, v5, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->A:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->g:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/3EN;

    invoke-direct {v0, v2}, LX/3EN;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->d()V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->y4()Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->t:Lcom/vega/audio/report/KeywordSource;

    iget-object v6, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->u:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->v:Lcom/vega/audio/report/RequestLinkScene;

    iget-object v8, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->w:Ljava/lang/String;

    const-string v9, "search_song"

    const-string v10, "music_search"

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->r:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v11, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->r:Ljava/lang/String;

    iput v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$searchTemplateMusic$1;->q:I

    invoke-virtual/range {v3 .. v12}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->e(Ljava/lang/String;Lcom/vega/audio/report/KeywordSource;Ljava/lang/String;Lcom/vega/audio/report/RequestLinkScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
