.class public final Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$3;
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

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$3;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$3;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p6()Lcom/xt/retouch/music/api/audio/IMusicProvider;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->c:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    invoke-interface {v1, v0}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->h(Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)Z

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$3;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iget-object v5, v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->m:Lcom/xt/retouch/audioeditor/impl/ui/MyFavoriteMusicAdapter;

    if-nez v5, :cond_0

    const-string v0, "myFavoriteMusicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/ui/MyFavoriteMusicAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/music/api/audio/IMusic;

    iget-object v1, v5, Lcom/xt/retouch/audioeditor/impl/ui/MyFavoriteMusicAdapter;->n:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;

    invoke-direct {v0, v2, v3}, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v5, Lcom/xt/retouch/audioeditor/impl/ui/MyFavoriteMusicAdapter;->n:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/ui/DummyMusicItem;

    invoke-direct {v1}, Lcom/xt/retouch/audioeditor/impl/ui/DummyMusicItem;-><init>()V

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$initObserver$3;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->i:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
