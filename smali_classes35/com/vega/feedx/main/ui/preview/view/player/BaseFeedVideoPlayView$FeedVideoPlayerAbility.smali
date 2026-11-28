.class public final Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FeedVideoPlayerAbility"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->getVideoHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final E0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final M()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0, v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->X(I)V

    :cond_0
    return-void
.end method

.method public final W()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->getVideoWidth()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final W0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->S:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->S:Z

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->P()V

    goto :goto_0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->g0()V

    return-void
.end method

.method public final a1()V
    .locals 2

    const-string v1, "click"

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->r:Ljava/lang/String;

    return-void
.end method

.method public final a2()Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v4, v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->X(I)V

    iget-object v1, v4, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->o:Lcom/vega/feedx/main/report/FeedReportViewModel;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0, v3}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->y6(Ljava/util/List;)V

    iget-object v3, v4, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    sget-object v2, Lcom/vega/adapi/api/bvt/BvtPlayEvent;->g:Lcom/vega/adapi/api/bvt/BvtPlayEvent;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->C()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->g(Lcom/vega/adapi/api/bvt/BvtPlayEvent;J)V

    :goto_1
    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->f0(I)V

    iget-object v1, v4, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->o:Lcom/vega/feedx/main/report/FeedReportViewModel;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0, v2}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->e(Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->y6(Ljava/util/List;)V

    goto :goto_1
.end method

.method public final h()Lcom/vega/libmedia/ISimplePlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    return-object v0
.end method

.method public final j()V
    .locals 6

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->I()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->s()V

    :cond_0
    :goto_0
    iput-boolean v4, v5, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->T:Z

    iget-object v1, v5, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->I()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->N:Lcom/vega/libmedia/VideoDataInfo;

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/VideoDataInfo;ZI)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final k()V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->F()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->S:Z

    goto :goto_0
.end method

.method public final l1()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->F()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    return-object v0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->l:Z

    return v0
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->h(IZ)V

    return-void
.end method

.method public final x1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O:Z

    return v0
.end method

.method public final y1(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->s:Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/feedx/main/ui/preview/report/FeedVideoReportDelegator;->c:Ljava/lang/String;

    return-void
.end method

.method public final z()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$FeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
