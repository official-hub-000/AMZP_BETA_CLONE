.class public final Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->i(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2;->a:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    iput-wide p2, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2;->a:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    invoke-direct {v4, v5, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->m:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/vega/ui/widget/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    iget-wide v2, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2;->b:J

    new-instance v1, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2;->a:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    invoke-direct {v1, v5, v0, v4}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$showBottomNextVideoGuide$2$onAnimationEnd$onPageChangeListener$1;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
