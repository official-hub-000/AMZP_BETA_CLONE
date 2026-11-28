.class public final Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->a5()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoPlayerAbility;->h()Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/libmedia/ISimplePlayer;->getWatchedDuration()J

    move-result-wide v4

    :goto_0
    sget-object v1, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getExposeTS()J

    move-result-wide v6

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/feedx/util/FeedRecommendHelper;->d(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->u0:Z

    if-nez v0, :cond_3

    sget-object v5, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v4, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->o4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1$2;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1$2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enterAnchorDetail"

    invoke-static {v0, v3, v2, v6, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iput-boolean v6, v0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->u0:Z

    :cond_3
    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->a:Lcom/vega/feedx/util/FeedRecommendHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/util/FeedRecommendHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/feedx/util/FeedRecommendHelper;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$sendFeedDetailTriggerEvent$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->L4()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->d(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedVideoInfoAbility;->H1()Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->c(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method
