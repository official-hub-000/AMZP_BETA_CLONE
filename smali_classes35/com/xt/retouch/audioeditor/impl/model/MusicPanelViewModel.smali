.class public final Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$Companion;,
        Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public a:Lcom/xt/retouch/music/api/audio/IMusicProvider;

.field public b:Lcom/xt/retouch/audioeditor/api/AudioEditorApi;

.field public c:Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/xt/retouch/audioeditor/impl/model/OnEventCallBack;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:LX/1f2;

.field public final v:LX/1f3;

.field public final w:LX/1f4;

.field public final x:LX/1f1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    const/4 v2, 0x0

    sget-object v3, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->a:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    const/4 v5, 0x0

    move-object v4, v2

    move-object v6, v2

    move v7, v5

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/SongPlayingStatus;Ljava/lang/String;ILcom/xt/retouch/music/api/audio/MUSIC_TYPE;I)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;

    invoke-direct {v1}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->j:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$netWorkStatus$1;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestRecommendMusicStatus$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestRecommendMusicStatus$2;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokFavoriteMusicStatus$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokFavoriteMusicStatus$2;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMyFavoriteMusicStatus$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMyFavoriteMusicStatus$2;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showNetWorkError$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showNetWorkError$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->n:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showNetWorkLoading$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showNetWorkLoading$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->o:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showRecommendMusic$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showRecommendMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showTikTokMusic$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showTikTokMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->q:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showMyFavoriteMusic$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showMyFavoriteMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->r:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showEmptyText$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showEmptyText$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->s:Landroidx/lifecycle/LiveData;

    sget-object v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showTikTokUnauthorizedText$1;->e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$showTikTokUnauthorizedText$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->t:Landroidx/lifecycle/LiveData;

    new-instance v0, LX/1f2;

    invoke-direct {v0, p0}, LX/1f2;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->u:LX/1f2;

    new-instance v0, LX/1f3;

    invoke-direct {v0, p0}, LX/1f3;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->v:LX/1f3;

    new-instance v0, LX/1f4;

    invoke-direct {v0, p0}, LX/1f4;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->w:LX/1f4;

    new-instance v0, LX/1f1;

    invoke-direct {v0, p0}, LX/1f1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->x:LX/1f1;

    return-void
.end method


# virtual methods
.method public final k6()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->a:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    const/4 v2, 0x0

    sget-object v3, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->a:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    const/4 v5, 0x0

    move-object v4, v2

    move-object v6, v2

    move v7, v5

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/SongPlayingStatus;Ljava/lang/String;ILcom/xt/retouch/music/api/audio/MUSIC_TYPE;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->f:Lcom/xt/retouch/audioeditor/impl/model/OnEventCallBack;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/audioeditor/impl/model/OnEventCallBack;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->m6()Lcom/xt/retouch/audioeditor/api/AudioEditorApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/audioeditor/api/AudioEditorApi;->b(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final l6(Lcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$favoriteMusic$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$favoriteMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m6()Lcom/xt/retouch/audioeditor/api/AudioEditorApi;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->b:Lcom/xt/retouch/audioeditor/api/AudioEditorApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "audioEditorApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->a:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->c:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->b:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->a:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    goto :goto_0
.end method

.method public final o6(ILcom/xt/retouch/music/api/audio/IMusic;)I
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->g:Ljava/util/List;

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->h:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->i:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MusicPanelViewModel"

    const-string v0, "Failed to getMusicIndex by music list is not Initialized!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    :cond_2
    return v6

    :cond_3
    const-string v4, "myFavoriteMusicList"

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v2}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->i:Ljava/util/List;

    if-eqz v0, :cond_5

    move-object v5, v0

    :goto_0
    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v4, "tikTokFavoriteMusicList"

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v2}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->h:Ljava/util/List;

    if-eqz v0, :cond_8

    move-object v5, v0

    :goto_1
    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const-string v4, "recommendMusicList"

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v2}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->g:Ljava/util/List;

    if-eqz v0, :cond_b

    move-object v5, v0

    :goto_2
    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->a:Lcom/xt/retouch/music/api/audio/IMusicProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q6()Z
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->k()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0
.end method

.method public final r6(ILcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v1

    invoke-interface {p2}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {p2}, Lcom/xt/retouch/music/api/audio/IMusic;->getTitle()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->s6(ILcom/xt/retouch/music/api/audio/IMusic;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p2}, Lcom/xt/retouch/music/api/audio/IMusic;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->e:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lcom/xt/retouch/music/api/audio/IMusic;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final s6(ILcom/xt/retouch/music/api/audio/IMusic;Ljava/lang/String;)V
    .locals 11

    move-object v2, p2

    invoke-interface {v2}, Lcom/xt/retouch/music/api/audio/IMusic;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;->c:Lcom/xt/retouch/music/api/audio/MusicDownloadStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->f:Lcom/xt/retouch/audioeditor/impl/model/OnEventCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/audioeditor/impl/model/OnEventCallBack;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->m6()Lcom/xt/retouch/audioeditor/api/AudioEditorApi;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$playMusic$1;->e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$playMusic$1;

    sget-object v10, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$playMusic$2;->e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$playMusic$2;

    move-object v4, p3

    move-object v8, v4

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/audioeditor/api/AudioEditorApi$DefaultImpls;->a(Lcom/xt/retouch/audioeditor/api/AudioEditorApi;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Lcom/xt/retouch/music/api/audio/IMusic;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v3, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->b:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v2}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->n6()Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    move-result-object v6

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/SongPlayingStatus;Ljava/lang/String;ILcom/xt/retouch/music/api/audio/MUSIC_TYPE;I)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final t6(Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MusicPanelViewModel"

    const-string v0, "invalid music type"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMoreMusic$3;

    invoke-direct {v3, p0, p2, v4}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMoreMusic$3;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMoreMusic$2;

    invoke-direct {v5, p0, p2, v4}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMoreMusic$2;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMoreMusic$1;

    invoke-direct {v3, p0, p2, v4}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMoreMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final u6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMyFavoriteMusic$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMyFavoriteMusic$1;

    iget v2, v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMyFavoriteMusic$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMyFavoriteMusic$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMyFavoriteMusic$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMyFavoriteMusic$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->a:Lcom/xt/retouch/music/api/audio/RequestStatus;

    if-ne v3, v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v0

    iput v1, v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMyFavoriteMusic$1;->s:I

    invoke-interface {v0, p1, v4}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->d(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMyFavoriteMusic$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestMyFavoriteMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestRecommendMusic$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestRecommendMusic$1;

    iget v2, v5, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestRecommendMusic$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestRecommendMusic$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestRecommendMusic$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestRecommendMusic$1;->s:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->a:Lcom/xt/retouch/music/api/audio/RequestStatus;

    if-ne v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v2

    iput v0, v5, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestRecommendMusic$1;->s:I

    const/4 v1, 0x0

    const-string v0, "default"

    invoke-interface {v2, v3, v1, v0, v5}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->c(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestRecommendMusic$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestRecommendMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokMusic$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokMusic$1;

    iget v2, v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokMusic$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokMusic$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokMusic$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokMusic$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/music/api/audio/RequestStatus;->a:Lcom/xt/retouch/music/api/audio/RequestStatus;

    if-ne v3, v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v0

    iput v1, v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokMusic$1;->s:I

    invoke-interface {v0, v4}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokMusic$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$requestTikTokMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x6(Lcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$unFavoriteMusic$1;-><init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lcom/xt/retouch/music/api/audio/IMusic;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
