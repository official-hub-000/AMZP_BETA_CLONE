.class public final synthetic LX/2R5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2R5;->a:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/2R5;->a:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePagePresenter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/feedx/main/ui/middle/FeedAction;->b:Lcom/vega/feedx/main/ui/middle/FeedAction;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
