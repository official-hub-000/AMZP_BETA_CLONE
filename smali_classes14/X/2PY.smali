.class public final synthetic LX/2PY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2PY;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2PY;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->D()Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-le v2, v0, :cond_3

    const/4 v2, 0x1

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/util/EdgeTransparentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/feedx/util/EdgeTransparentView;->setEdgeEnable(Z)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->C()Lcom/vega/ui/widget/scroll/OverScrollLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedVideoInfoPresenter;->v:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v1, v3}, Lcom/vega/ui/widget/scroll/OverScrollLayout;->setCanCaptureView(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
