.class public final Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/music/api/audio/IMusic;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->a:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    invoke-interface {v1, v0}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->h(Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)Z

    move-result v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iget-object v6, v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->l:Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;

    if-nez v6, :cond_0

    const-string v0, "recommendMusicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/music/api/audio/IMusic;

    iget-object v1, v6, Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;->n:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;

    invoke-direct {v0, v2, v3}, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v6, Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;->n:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/ui/DummyMusicItem;

    invoke-direct {v1}, Lcom/xt/retouch/audioeditor/impl/ui/DummyMusicItem;-><init>()V

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->g:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
