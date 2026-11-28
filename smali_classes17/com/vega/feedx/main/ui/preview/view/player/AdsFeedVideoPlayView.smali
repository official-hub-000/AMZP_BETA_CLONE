.class public final Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;
.super Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$AdsFeedVideoPlayerAbility;,
        Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$Companion;
    }
.end annotation


# instance fields
.field public a0:I

.field public b0:I

.field public final c0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d0:F

.field public e0:F

.field public final f0:I

.field public final g0:Lkotlin/Lazy;

.field public final h0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Lcom/vega/feedx/main/ui/preview/view/InitParams;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x7f0c0487

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->f0:I

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$flPlayContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$flPlayContainer$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->g0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$flVideoSpace$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$flVideoSpace$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->h0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/View;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->j0()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->c0()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$initView$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final N()V
    .locals 8

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->N()V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_0

    const-string v0, "ad_maker"

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->setEnterFrom(Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :goto_1
    invoke-interface {v7, v5}, Lcom/vega/libmedia/ISimplePlayer;->n(I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    goto :goto_1
.end method

.method public final R(Ljava/lang/String;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->R(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final T(J)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->T(J)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->M:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->getDuration()J

    move-result-wide v2

    long-to-float v1, p1

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->e0:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsFeedInfoPreviewAbility;

    invoke-static {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->c(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsFeedInfoPreviewAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsFeedInfoPreviewAbility;->f(F)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->k0(F)V

    iput v1, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->e0:F

    goto :goto_0
.end method

.method public final c0()V
    .locals 0

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->c0()V

    return-void
.end method

.method public final d0()V
    .locals 0

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->d0()V

    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->f0:I

    return v0
.end method

.method public final e0()V
    .locals 0

    invoke-super {p0}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->e0()V

    return-void
.end method

.method public final i0()Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;
    .locals 1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsHostAbility;

    invoke-static {p0, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->c(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsHostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsHostAbility;->v0()Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j0()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final k0(F)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v5, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->d0:F

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    const/16 v16, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_d

    :goto_1
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    long-to-float v9, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float p1, p1, v0

    mul-float v9, v9, p1

    new-instance v0, Lcom/vega/feedx/main/bean/TimeRange;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/vega/feedx/main/bean/TimeRange;-><init>(JJ)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_4

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Part;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Part;->getTimeRange()Lcom/vega/feedx/main/bean/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TimeRange;->getStart()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TimeRange;->getDuration()J

    move-result-wide v11

    add-long/2addr v6, v11

    const-wide/16 v14, 0x3e8

    div-long/2addr v6, v14

    long-to-float v0, v6

    cmpl-float v0, v0, v9

    if-gez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v16

    if-ne v10, v0, :cond_3

    :cond_2
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Part;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Part;->getScenes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v8, :cond_7

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Part;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Part;->getScenes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/PartScenes;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/PartScenes;->getSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/PartSegment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/PartSegment;->getTimeRange()Lcom/vega/feedx/main/bean/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TimeRange;->getStart()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Part;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Part;->getScenes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/PartScenes;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/PartScenes;->getSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/PartSegment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/PartSegment;->getTimeRange()Lcom/vega/feedx/main/bean/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TimeRange;->getDuration()J

    move-result-wide v11

    add-long/2addr v1, v11

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    add-long/2addr v6, v1

    div-long/2addr v6, v14

    long-to-float v0, v6

    cmpl-float v0, v0, v9

    if-gez v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Part;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Part;->getScenes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v16

    if-ne v4, v0, :cond_c

    :cond_6
    move v3, v4

    :cond_7
    move v1, v3

    move v3, v10

    :goto_5
    iget v0, v5, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->a0:I

    if-eq v3, v0, :cond_8

    if-ltz v3, :cond_9

    :cond_8
    iget v0, v5, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->b0:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Part;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Part;->getScenes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    :cond_9
    iput v3, v5, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->a0:I

    iput v1, v5, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->b0:I

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->i0()Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_6
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->i0()Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->i0()Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsFeedInfoPreviewAbility;

    invoke-static {v5, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->c(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsFeedInfoPreviewAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsFeedInfoPreviewAbility;->w0()Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v3

    :goto_7
    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    iget v1, v5, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->a0:I

    iget v0, v5, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->b0:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->q6(Lcom/lm/components/lynx/widget/ILynxKitHolder;Lcom/vega/feedx/main/bean/FeedItem;II)V

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    iput v3, v0, Lcom/vega/feedx/main/ad/viewmodel/AdFeedListViewModelNew;->a:I

    goto :goto_6

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_d
    iput v1, v5, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->d0:F

    goto/16 :goto_1
.end method

.method public final m(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/main/ui/preview/view/player/BaseFeedVideoPlayView;->m(Landroid/view/View;)V

    const-class v1, Lcom/vega/feedx/main/ui/preview/quick/host/IAdsPlayerAbility;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$AdsFeedVideoPlayerAbility;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView$AdsFeedVideoPlayerAbility;-><init>(Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;)V

    invoke-static {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AbilityExtKt;->a(Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;Ljava/lang/Class;Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->j0()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/player/AdsFeedVideoPlayView;->j0()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/AdsFeedExtKt;->a(Landroid/view/View;)V

    return-void
.end method
