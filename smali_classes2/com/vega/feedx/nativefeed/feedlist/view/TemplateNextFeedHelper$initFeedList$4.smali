.class public final Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/OScrollStateHelper$DispatchDisplayListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$4;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    sget-object v0, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->d:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    if-ne p1, v0, :cond_4

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$4;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b()Lcom/vega/nextfeed/adapter/FeedListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/nextfeed/adapter/FeedListAdapter;->n:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v2, v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->o:Ljava/util/Set;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$4;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget v0, v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->l:I

    if-nez v0, :cond_4

    const/4 v0, 0x5

    iput v0, v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->l:I

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$4;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c()V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$4;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    iget-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$4;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget v1, v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->l:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->l:I

    if-lez v1, :cond_3

    iget-object v3, v2, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/2Mg;

    invoke-direct {v2, p0, p1}, LX/2Mg;-><init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$4;Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
