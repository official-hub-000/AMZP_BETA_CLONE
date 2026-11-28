.class public final Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$AdsFeedVideoPlayerAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdsFeedVideoPlayerAbility"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$AdsFeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G()F
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$AdsFeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;

    iget v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->e0:F

    return v0
.end method

.method public final K1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$AdsFeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;

    iget v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->a0:I

    return v0
.end method

.method public final g1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$AdsFeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;

    iget v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->b0:I

    return v0
.end method

.method public final i0(FI)V
    .locals 3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$AdsFeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;

    invoke-virtual {v2, p1}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->k0(F)V

    iput p2, v2, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->a0:I

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->i0()Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput p1, v2, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->d0:F

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libmedia/ISimplePlayer;->seekTo(F)V

    :cond_0
    return-void

    :cond_1
    iput p2, v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->a:I

    goto :goto_0
.end method

.method public final j1()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$AdsFeedVideoPlayerAbility;->a:Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->j0()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
