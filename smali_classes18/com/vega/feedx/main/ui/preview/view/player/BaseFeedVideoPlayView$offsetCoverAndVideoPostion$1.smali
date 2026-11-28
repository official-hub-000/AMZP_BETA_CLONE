.class public final Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->L()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v5, v1

    const-wide v1, 0x3fdd70a3d70a3d71L    # 0.46

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_d

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v5, 0x0

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videoAndCoverOffsetPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreview.VideoPlay"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->F()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->E()Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    :goto_2
    sget-object v0, Lcom/vega/feedx/settings/FeedOnPreviewDrawRemoveOptConfig;->a:Lcom/vega/feedx/settings/FeedOnPreviewDrawRemoveOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/settings/FeedOnPreviewDrawRemoveOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->E:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->E:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_6
    :goto_3
    return v7

    :cond_7
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$offsetCoverAndVideoPostion$1;->a:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/libmedia/videoview/IVideoViewService;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v3, :cond_b

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v5

    :goto_4
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    invoke-static {v2, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->c(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->I0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v5

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Video or photocover remainSpace: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedInfoFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-gez v2, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v5, v0

    goto/16 :goto_1

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    add-int/2addr v5, v3

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v5, v0

    goto/16 :goto_1

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
