.class public final synthetic LX/2Nn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nn;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/2Nn;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->u0:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-boolean v2, v3, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->u0:Z

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N4()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel;->y6()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
