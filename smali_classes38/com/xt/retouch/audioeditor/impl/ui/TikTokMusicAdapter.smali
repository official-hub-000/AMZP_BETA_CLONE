.class public final Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;
.super Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;


# instance fields
.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;

    iget v1, v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->b:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;->n:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/ui/DummyMusicItem;

    invoke-direct {v1}, Lcom/xt/retouch/audioeditor/impl/ui/DummyMusicItem;-><init>()V

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;->n:Ljava/util/List;

    return-object v0
.end method

.method public final a0()Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;
    .locals 1

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->b:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;

    iget v0, v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->b:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/TikTokMusicAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->b:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter;->X(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;ILcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V

    instance-of v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/audioeditor/impl/ui/BaseMusicListAdapter$BaseSongItemViewHolder;->d:Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelLayoutBaseSongItemBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
