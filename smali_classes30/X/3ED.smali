.class public final synthetic LX/3ED;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ED;->a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/3ED;->a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v0, v0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/SongItem;

    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Lcom/vega/audio/library/SongItem;->b0(Z)V

    iget-object v0, v5, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/audio/library/SongItemViewAdapter;->f0(Lcom/vega/audio/library/SongItem;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->s:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    iget-object v3, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->a:Lcom/vega/audio/viewmodel/FavouriteSongDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/viewmodel/FavouriteSongDataManager;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v3, v1}, Lcom/vega/audio/library/SongItem;->b0(Z)V

    iget-object v0, v5, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->s:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->Z(Lcom/vega/audio/library/SongItem;)Z

    goto :goto_1

    :cond_5
    return-void
.end method
