.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$8;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$8;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->M4()Lcom/vega/ui/BaseFragment2;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->L4()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/event/IFeedScrollEvent;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/event/IFeedScrollEvent;

    invoke-interface {v0, p1}, Lcom/vega/feedx/main/ui/preview/quick/event/IFeedScrollEvent;->d(Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager$SwipeLimitedDirection;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
