.class public final Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;->b:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;->b:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;->b:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;->b:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->h(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;->b:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->m:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/ui/widget/VerticalViewPager;->U:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
