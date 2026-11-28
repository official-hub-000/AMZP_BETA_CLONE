.class public final synthetic LX/2Me;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Me;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/2Me;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/vega/nextfeed/utils/ExtensionToolKt;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$scrollToNextScreen$1$smoothScroller$1;

    invoke-direct {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$scrollToNextScreen$1$smoothScroller$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->d:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/action/TemplateFeedListScrollAction;

    iget-object v1, v3, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListScrollAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Z)V

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v2, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void
.end method
