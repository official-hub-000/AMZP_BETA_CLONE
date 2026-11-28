.class public final Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    const-wide/16 v0, -0x258

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/widget/LikeAnimManager;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/widget/LikeAnimManager;->b(FF)V

    :cond_0
    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->o0:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->b:J

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x258

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-gez v1, :cond_2

    :goto_0
    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->b:J

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->b(Lcom/vega/infrastructure/util/FastDoubleClickUtil;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->p:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;->f:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return v6

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->a(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->o0:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->a(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->z()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->a1()V

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->c()Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedDetailSwipeGuideConfig;->b()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->z()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->s()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/model/FeedPageListState;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/TTEnterFromUtil;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "push"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/16 v0, 0x14

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_6

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_5

    sput v6, Lcom/vega/feedx/util/FeedxConstantsKt;->c:I

    const-string v0, "slide"

    invoke-virtual {v4, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->v(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_0
    return v3

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->b:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-gez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->a(Landroid/view/MotionEvent;)V

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->B:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$gestureDetector$2$1;->c:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->z()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->c()V

    goto :goto_0
.end method
