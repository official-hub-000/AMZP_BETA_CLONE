.class public final synthetic LX/2R6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2R6;->a:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/2R6;->a:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedAction;->c:Lcom/vega/feedx/main/ui/middle/FeedAction;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
