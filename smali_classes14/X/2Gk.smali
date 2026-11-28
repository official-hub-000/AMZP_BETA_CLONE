.class public final synthetic LX/2Gk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gk;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2Gk;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedTitlePresenterV3;->C()Lcom/vega/ui/ExpandableTextLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/ExpandableTextLayout;->setLimitWidth(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
