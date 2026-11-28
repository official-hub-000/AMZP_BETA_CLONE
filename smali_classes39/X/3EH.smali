.class public final synthetic LX/3EH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EH;->a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/3EH;->a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    nop

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    sget-object v1, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->b:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->c:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->i0()V

    iget-object v0, v3, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->Z()V

    :cond_0
    return-void
.end method
