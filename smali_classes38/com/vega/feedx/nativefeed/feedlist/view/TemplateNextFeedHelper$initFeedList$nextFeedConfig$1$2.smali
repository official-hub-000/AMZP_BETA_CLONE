.class public final Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/loadmore/NextLoadMoreListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "NativeTemplatePageListFragment"

    const-string v0, "onLoadMore invoke"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->r(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/nextfeed/tracker/FeedListActionTracker;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/tracker/FeedListActionTracker;->d(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/nextfeed/NextFeed;->d()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;->d()V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v1, "NativeTemplatePageListFragment"

    const-string v0, "sendLoadMoreEvent invoke"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->i:Lcom/vega/nextfeed/NextFeed;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/nextfeed/NextFeed;->d()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;->d()V

    return-void
.end method

.method public final d()V
    .locals 4

    const-string v1, "NativeTemplatePageListFragment"

    const-string v0, "doLoadMore invoke"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    new-instance v1, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;

    sget-object v0, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->e:Lcom/vega/nextfeed/action/ListBehavior$LoadSource;

    invoke-direct {v1, v0}, Lcom/vega/nextfeed/action/ListBehavior$LoadMoreData;-><init>(Lcom/vega/nextfeed/action/ListBehavior$LoadSource;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/feedx/nativefeed/action/TemplateFeedListAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/action/ListBehavior;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$nextFeedConfig$1$2;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v3, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    return-void
.end method
