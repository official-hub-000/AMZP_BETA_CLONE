.class public final Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/focusplay/display/IItemExposeListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;Lcom/vega/nextfeed/focusplay/common/CardContextState;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->b:Lcom/vega/nextfeed/core/model/NextModel;

    if-eqz v2, :cond_0

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    new-instance v4, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    iget-object v3, v5, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget v1, p1, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->a:I

    sget-object v0, Lcom/vega/nextfeed/action/CellBehavior$DidEndDisplaying;->a:Lcom/vega/nextfeed/action/CellBehavior$DidEndDisplaying;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;ILcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/action/CellBehavior;)V

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_0
    instance-of v0, v2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->p:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->o:Ljava/util/Set;

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final b(Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;Lcom/vega/nextfeed/focusplay/common/CardContextState;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->b:Lcom/vega/nextfeed/core/model/NextModel;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    new-instance v3, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;

    iget-object v2, v5, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget v1, p1, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->a:I

    sget-object v0, Lcom/vega/nextfeed/action/CellBehavior$WillDisplay;->a:Lcom/vega/nextfeed/action/CellBehavior$WillDisplay;

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/feedx/nativefeed/action/TemplateFeedItemAction;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;ILcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/action/CellBehavior;)V

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {v3, v0}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    :cond_0
    instance-of v0, v4, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->a:Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/simplayer/FeedVideoPreloadHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->p:Ljava/util/Map;

    move-object v0, v4

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    iget v0, p1, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget v0, p1, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->a:I

    iput v0, v1, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->q:I

    :cond_1
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/vega/nextfeed/focusplay/display/ItemExposeInfo;->c:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0914bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->o:Ljava/util/Set;

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpressionFactoryKt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpression;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/impression/IFeedDiskImpression;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->a:Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, Lcom/vega/feedx/nativefeed/utils/FeedItemClickFrameWarmPlay;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper$initFeedList$3;->a:Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;

    const-string v0, "pause_finish"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/view/TemplateNextFeedHelper;->g(Ljava/lang/String;)V

    return-void
.end method
