.class public final synthetic Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$onCreateViewHolder$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/library/SongItem;",
        "Lcom/vega/libmedia/videoview/TextureVideoView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    const-string v4, "onItemClicked"

    const-string v5, "onItemClicked(Lcom/vega/audio/library/SongItem;Lcom/vega/libmedia/videoview/TextureVideoView;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/audio/library/SongItem;

    check-cast p2, Lcom/vega/libmedia/videoview/TextureVideoView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    iget-object v0, v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->s:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0, p1, p2}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->f(Lcom/vega/audio/library/SongItem;Lcom/vega/libmedia/videoview/TextureVideoView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->a:Lcom/vega/audio/library/base/ClickType;

    sget-object v0, Lcom/vega/audio/library/base/ClickTypeDetail;->c:Lcom/vega/audio/library/base/ClickTypeDetail;

    invoke-interface {v2, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;

    invoke-virtual {v0, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->a(Lcom/vega/audio/library/SongItem;)Lkotlinx/coroutines/Deferred;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->a:Lcom/vega/audio/library/base/ClickType;

    sget-object v0, Lcom/vega/audio/library/base/ClickTypeDetail;->b:Lcom/vega/audio/library/base/ClickTypeDetail;

    invoke-interface {v2, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
