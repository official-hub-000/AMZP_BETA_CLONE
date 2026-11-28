.class public final Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$4;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$4;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v4

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$4;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v4

    sget-object v3, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v4, v3, :cond_2

    invoke-static {}, Lcom/vega/feedx/FlavorKt;->a()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v5, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->C:Lcom/vega/libmedia/util/VideoStreamHelper;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getUrlList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getUrlList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Lcom/vega/libmedia/util/VideoStreamHelper;->e(Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->C:Lcom/vega/libmedia/util/VideoStreamHelper;

    new-instance v5, Lcom/vega/libmedia/util/ReportInfo;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getBitrate()I

    move-result v3

    int-to-long v6, v3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getDefinition()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getVideoQuality()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getFileId()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/vega/libmedia/util/ReportInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->C:Lcom/vega/libmedia/util/VideoStreamHelper;

    new-instance v5, Lcom/vega/libmedia/util/ReportInfo;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getBitrate()I

    move-result v3

    int-to-long v6, v3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getDefinition()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getVideoQuality()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->getFileId()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/vega/libmedia/util/ReportInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->C:Lcom/vega/libmedia/util/VideoStreamHelper;

    const/4 v5, 0x0

    iput v5, v4, Lcom/vega/libmedia/util/VideoStreamHelper;->c:I

    const-string v3, "h265_stream"

    iput-object v3, v4, Lcom/vega/libmedia/util/VideoStreamHelper;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/libmedia/util/VideoStreamHelper;->c()Lkotlin/Pair;

    move-result-object v7

    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "FeedPreview.VideoPlay"

    if-eqz v3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "bindItem url: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "bindItem title: "

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ; id: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v10, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->F()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v3

    invoke-direct {v9, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/vega/libmedia/videoview/IVideoViewService;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->E()Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->E()Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;

    move-result-object v4

    if-nez v4, :cond_11

    :goto_1
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v3

    if-lez v3, :cond_8

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->E()Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v4

    iget v3, v8, Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;->c:I

    if-ne v3, v7, :cond_7

    iget v3, v8, Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;->d:I

    if-eq v3, v4, :cond_8

    :cond_7
    iput v7, v8, Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;->c:I

    iput v4, v8, Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;->d:I

    iput v5, v8, Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;->e:I

    iput v5, v8, Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;->f:I

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    :cond_8
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->I()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v4

    if-nez v4, :cond_10

    :goto_2
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "binditem state: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v2, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->t()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v4

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isAnchorOptUpdate()Z

    move-result v3

    if-nez v3, :cond_f

    const-string v4, "initPreVideoAndPlayer"

    const/4 v3, 0x4

    invoke-static {v2, v5, v4, v5, v3}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->w(Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;ZLjava/lang/String;ZI)V

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->f0(I)V

    :cond_a
    :goto_3
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_d

    const-string v1, "video_url_is_empty"

    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->b0(Ljava/lang/String;)V

    :cond_b
    :goto_4
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->g:Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->H()Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v1, v3, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->g:Z

    if-eqz v1, :cond_c

    :goto_5
    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/FeedDynamicViewManager;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedDynamicViewManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a:Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0c0b78

    invoke-static {v1, v0, v3, v4}, Lcom/vega/feedx/main/ui/preview/adapter/load/QuickViewFetcher;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f094423

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->d:Landroid/view/View;

    iput-boolean v4, v3, Lcom/vega/feedx/main/ui/preview/FeedVideoCtrlLayout;->g:Z

    goto :goto_5

    :cond_d
    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v1, :cond_e

    const-string v1, "video_player_is_null"

    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->b0(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, "context_is_null"

    invoke-virtual {v2, v1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->b0(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v1, v5}, Lcom/vega/feedx/main/bean/FeedItem;->setAnchorOptUpdate(Z)V

    goto :goto_3

    :cond_10
    new-instance v3, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initPreVideoAndPlayer$2;

    invoke-direct {v3, v10, v9, v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$initPreVideoAndPlayer$2;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;)V

    invoke-interface {v4, v3}, Lcom/vega/libmedia/ISimplePlayer;->g0(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_11
    const-string v3, "SIM_KIT_VIDEO_CONTAINER_TAG"

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    iget-object v3, v2, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->D:Lcom/vega/libmedia/videoview/IVideoViewService;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/vega/libmedia/videoview/IVideoViewService;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_13
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->E()Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_14
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->E()Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;

    move-result-object v4

    if-nez v4, :cond_15

    goto/16 :goto_2

    :cond_15
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_16
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView$doSubscribe$4;->e:Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

    const-string v0, "item_is_illegal"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->b0(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
