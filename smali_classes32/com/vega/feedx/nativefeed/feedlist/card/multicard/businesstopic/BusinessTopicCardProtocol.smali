.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol;
.super Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol$Companion;
    }
.end annotation


# instance fields
.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "category"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "tab_name"

    const-string v0, "discover"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol;->g:Ljava/util/Set;

    return-void
.end method

.method public static w(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_name"

    const-string v0, "discover"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sub_tab"

    const-string v0, "ad_maker"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "topic_name"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ad_template_topic_card"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/card/AbsCard;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCard;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/vega/nextfeed/protocol/FeedListModel;)Lcom/vega/nextfeed/protocol/ListModifyInfo;
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v4, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    const-wide/16 v1, 0xfc5

    cmp-long v0, v4, v1

    const-string v6, "BusinessTopicCardProtocol"

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v0, "getModuleScene not match"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/nextfeed/protocol/FeedRequestIndexData;

    if-nez v7, :cond_1

    return-object v5

    :cond_1
    iget v2, v7, Lcom/vega/nextfeed/protocol/FeedRequestIndexData;->a:I

    iget v0, v7, Lcom/vega/nextfeed/protocol/FeedRequestIndexData;->b:I

    add-int/2addr v2, v0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;->a:Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;->b:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/api/InterveneItem;

    new-instance v9, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-direct {v9, v0, v8}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/main/api/InterveneItem;)V

    invoke-virtual {v8}, Lcom/vega/feedx/main/api/InterveneItem;->getPosition()I

    move-result v0

    if-ge v0, v2, :cond_4

    iget v10, v7, Lcom/vega/nextfeed/protocol/FeedRequestIndexData;->a:I

    invoke-virtual {v8}, Lcom/vega/feedx/main/api/InterveneItem;->getPosition()I

    move-result v0

    add-int/2addr v10, v0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feedRequestIndexData = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", it.position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/feedx/main/api/InterveneItem;->getPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", insertPosition = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;->a:Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;

    invoke-virtual {v8}, Lcom/vega/feedx/main/api/InterveneItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;->c:Ljava/util/Set;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;->c:Ljava/util/Set;

    :cond_3
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/InterveneDataSource;->c:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move v10, v2

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_7

    :cond_6
    return-object v5

    :cond_7
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "combineVM insertMap="

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    invoke-virtual {v0}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/nextfeed/protocol/ListModifyInfo;

    const/16 v0, 0xfb

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/nextfeed/protocol/ListModifyInfo;-><init>(Ljava/util/Map;Ljava/util/Map;I)V

    move-object v5, v1

    :cond_9
    return-object v5
.end method

.method public final m()Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;
    .locals 1

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/FeedModuleBusinessTopic;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/FeedModuleBusinessTopic;

    return-object v0
.end method

.method public final s(Lcom/vega/nextfeed/core/model/NextModel;I)V
    .locals 12

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;->f:Lcom/vega/feedx/main/api/InterveneItem;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/feedx/main/api/InterveneItem;->getTopic()Lcom/vega/feedx/main/api/Topic;

    move-result-object v4

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->d(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v0, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->a:Lcom/vega/feedx/nativefeed/utils/RouteUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_lynx_adtemplate_topic_detail"

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->a(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "category_name"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "root_category"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/Topic;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "topic_id"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "topic_name"

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/Topic;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "sub_category"

    invoke-virtual {v4}, Lcom/vega/feedx/main/api/Topic;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_1

    :cond_4
    const-string v1, "bundle"

    const-string v0, "template.js"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "dynamic"

    const-string v0, "3"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "hide_nav_bar"

    const-string v1, "1"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "immersive_mode"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "status_font_dark"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "theme"

    const-string v0, "light"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "loading_bgcolor"

    const-string v0, "ffffff"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v7, 0x0

    const/16 v11, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_5
    invoke-virtual {v2}, Lcom/vega/feedx/main/api/InterveneItem;->getTopic()Lcom/vega/feedx/main/api/Topic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/Topic;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {p2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol;->w(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final v(Lcom/vega/nextfeed/core/model/NextModel;I)V
    .locals 3

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardParams;->f:Lcom/vega/feedx/main/api/InterveneItem;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol;->g:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/feedx/main/api/InterveneItem;->getTopic()Lcom/vega/feedx/main/api/Topic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/Topic;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "show"

    invoke-static {p2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/businesstopic/BusinessTopicCardProtocol;->g:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
