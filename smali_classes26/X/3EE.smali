.class public final synthetic LX/3EE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EE;->a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3EE;->a:Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->i0()V

    iget-object v0, v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->s:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->j:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->b()V

    return-void
.end method
