.class public final synthetic LX/2Pb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Pb;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/2Pb;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSurveyPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->T4()Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v3

    invoke-virtual {v4}, Lcom/vega/ui/widget/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    const/4 v1, 0x1

    add-int/lit8 v0, v3, 0x1

    if-ge v0, v2, :cond_0

    invoke-virtual {v4, v0, v1}, Lcom/vega/ui/widget/VerticalViewPager;->v(IZ)V

    goto :goto_0
.end method
