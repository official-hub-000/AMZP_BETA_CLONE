.class public final Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3$3$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3$3$1;->f:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3$3$1;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3$3$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->b()Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/middle/IMiddlePageExtendAbility;->K(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;->a:Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3$3$1;->f:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper$animateOutline$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper$animateOutline$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3$3$1;->g:Landroid/view/ViewGroup;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper$animateOutline$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/middle/ImmersiveFeedSwitchHelper$animateOutline$1;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter$enterPreview$3$3$1;->e:Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/middle/ui/FeedMiddlePageRootPresenter;->c()Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;

    move-result-object v0

    sget-object v1, Lcom/vega/feedx/main/ui/middle/FeedPageStatus;->c:Lcom/vega/feedx/main/ui/middle/FeedPageStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/feedx/main/ui/middle/MiddlePageSwitchViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
