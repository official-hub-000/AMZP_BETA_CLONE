.class public final Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

.field public final synthetic g:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$1;->f:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$1;->g:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$1;->f:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$1;->g:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;

    :try_start_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "disappear"

    invoke-virtual {v4, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->h(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->m:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->m:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v3}, Lcom/vega/ui/widget/VerticalViewPager;->y(II)V

    :cond_3
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->m:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getScroller()Landroid/widget/Scroller;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1s4;

    invoke-direct {v0, v4}, LX/1s4;-><init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->k:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
