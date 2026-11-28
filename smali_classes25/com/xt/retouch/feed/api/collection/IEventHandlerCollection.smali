.class public interface abstract Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$Callback;,
        Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;,
        Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;,
        Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;,
        Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;,
        Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;,
        Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;,
        Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;,
        Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$RetouchBridgeProcessorsConfig;,
        Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;,
        Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchSuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$IsFetchCategorySuccess;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$ReportPageLoadStatus;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$FirstCreateTime;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CreateTime;Ljava/lang/String;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateFeedEventHandler$1;
.end method

.method public abstract b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getBusinessTemplateTabEventHandler$1;
.end method

.method public abstract c(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTopicEventHandler$1;
.end method

.method public abstract d(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getUserHomePageFeedEventHandler$1;
.end method

.method public abstract e(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getMessageCenterEventHandler$1;
.end method

.method public abstract f(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$SharePanelEventHandlerConfig;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSharePanelEventHandler$1;
.end method

.method public abstract g(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;
.end method

.method public abstract h(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/xt/retouch/feed/api/bridge/TemplateFeedBridgeProcessor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getFollowDetailEventHandler$1;
.end method

.method public abstract j(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getChooseTopicEventHandler$1;
.end method

.method public abstract k(Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentViewType;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$CurrentContainerID;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getSearchEventHandler$1;
.end method
