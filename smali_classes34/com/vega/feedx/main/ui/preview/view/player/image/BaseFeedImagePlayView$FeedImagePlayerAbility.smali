.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FeedImagePlayerAbility"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final E0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->x()Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;->pausePlay()V

    :cond_0
    return-void
.end method

.method public final W()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final W0()V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->x()Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;->a()V

    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 2

    const-string v1, "click"

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->r:Ljava/lang/String;

    return-void
.end method

.method public final a2()Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->x()Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;->c()V

    :cond_0
    return-void
.end method

.method public final h()Lcom/vega/libmedia/ISimplePlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->x()Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;->h()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->x()Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IImageMusicPlayAbility;->j()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l1()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->l:Z

    return v0
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h(IZ)V

    return-void
.end method

.method public final x1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->x:Z

    return v0
.end method

.method public final y1(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->u:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c:Ljava/lang/String;

    return-void
.end method

.method public final z()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView$FeedImagePlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/image/BaseFeedImagePlayView;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
