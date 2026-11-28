.class public final synthetic LX/2Nm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

.field public final synthetic b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nm;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iput-object p2, p0, LX/2Nm;->b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2Nm;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v3, p0, LX/2Nm;->b:Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v0, 0x7f094475

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eq v0, v3, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/widget/VerticalViewPager;->S:Z

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/VerticalViewPager;->setOffscreenPageLimit(I)V

    iput-object v1, v4, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->U:LX/2No;

    iput-object v1, v4, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->V:LX/2Nm;

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
