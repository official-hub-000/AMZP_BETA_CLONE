.class public final Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/material/TimeDumper;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

.field public final synthetic d:Lcom/vega/feedx/material/repository/InspirationItem;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/feedx/material/repository/InspirationSongItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/TimeDumper;ZLcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/repository/InspirationItem;Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/material/repository/InspirationSongItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/material/TimeDumper;",
            "Z",
            "Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feedx/material/repository/InspirationSongItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->a:Lcom/vega/feedx/material/TimeDumper;

    iput-boolean p2, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->b:Z

    iput-object p3, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->c:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iput-object p4, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->d:Lcom/vega/feedx/material/repository/InspirationItem;

    iput-object p5, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->f:Lcom/vega/feedx/material/repository/InspirationSongItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    iget-object v1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->a:Lcom/vega/feedx/material/TimeDumper;

    const-string v0, "onCollectResult"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/material/TimeDumper;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->c:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iget-object v1, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->e:Lcom/vega/feedx/material/IFeedInspirationClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->d:Lcom/vega/feedx/material/repository/InspirationItem;

    invoke-interface {v1, v0}, Lcom/vega/feedx/material/IFeedInspirationClickListener;->a(Lcom/vega/feedx/material/repository/InspirationItem;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->a:Lcom/vega/feedx/material/TimeDumper;

    const-string v0, "onFavorite.invoke"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/material/TimeDumper;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->f:Lcom/vega/feedx/material/repository/InspirationSongItem;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationSongItem;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindMusicItem$1$1;->b:Z

    if-nez v0, :cond_2

    const v0, 0x7f120578

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    const v0, 0x7f12125f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
