.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->t(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082442

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->o:Landroid/widget/TextView;

    if-nez v6, :cond_14

    :goto_1
    iget-object v1, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    sget-object v0, Lcom/vega/feedx/ItemType;->h:Lcom/vega/feedx/ItemType;

    invoke-virtual {v1, v3, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->A(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/ItemType;)V

    iget-object v7, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->params()Lcom/vega/feedx/main/model/ListParams;

    move-result-object v11

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v0, 0x12

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "page_enter_from"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v16, 0x0

    aput-object v0, v2, v16

    sget-object v0, Lcom/vega/feedx/LaunchRecorder;->a:Lcom/vega/feedx/LaunchRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v2, v10

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const-string v0, "tab_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v2, v9

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v8, "template_id"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v15, 0x3

    aput-object v0, v2, v15

    const-string v1, "source_template_id"

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getReportFromTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v14, 0x4

    aput-object v0, v2, v14

    const-string v1, "video_type_id"

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v13, 0x5

    aput-object v0, v2, v13

    invoke-virtual {v11}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v1, "category_id"

    invoke-virtual {v11}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    const-string v0, "root_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v1, "topic_name"

    invoke-virtual {v11}, Lcom/vega/feedx/main/model/ListParams;->getTopicName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v1, "topic_id"

    invoke-virtual {v11}, Lcom/vega/feedx/main/model/ListParams;->getTopicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v12, 0xa

    aput-object v0, v2, v12

    const-string v1, "first_category"

    invoke-virtual {v11}, Lcom/vega/feedx/main/model/ListParams;->getFirstCategory()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "collect"

    :goto_2
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_own"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    iget-object v0, v7, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->t:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;->a:Ljava/lang/String;

    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "unknown"

    :cond_3
    const-string v0, "request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->S0()Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->e:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->f(Lcom/vega/feedx/main/ui/preview/guide/GuideType;)Z

    move-result v0

    if-ne v0, v10, :cond_12

    const-string v1, "yes"

    :goto_3
    const-string v0, "tips"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_fragment_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportDynamicSlots()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getReportFragmentRange()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v5

    :cond_5
    const-string v0, "template_fragment_change_range"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/ExtraReportParam;->asFlatMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->q1()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "click_collect"

    invoke-virtual {v6, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->r0()Lcom/vega/feedx/util/FeedSearchReportHelper;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->B0()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/feedx/util/FeedSearchReportHelper;->a(Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v5, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->x:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "from_template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "search_like"

    invoke-virtual {v6, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_9
    sget-object v1, Lcom/vega/feedx/util/ProfileInteractionCounter;->a:Lcom/vega/feedx/util/ProfileInteractionCounter;

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "video_like"

    invoke-static {v6, v0}, Lcom/vega/feedx/util/ProfileInteractionCounter;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_quick_presenter_FeedDiggPresenter_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    const-string v0, "key_list_type_sign"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    sget-object v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->i:Lcom/vega/feedx/ListType$AIEffectFeedType;

    iget v0, v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestPosition()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->t6(ILjava/lang/String;)V

    :goto_5
    iget-object v4, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_a

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v2

    const-class v0, Lcom/lemon/lv/libpush/IPushService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v1}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/libpush/IPushService;

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/lemon/lv/libpush/IPushService;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->z()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    const-string v7, "notify_popup_template_like"

    const-string v8, "notify_popup_template_like"

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$showNotificationPopupUsePushSDK$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$showNotificationPopupUsePushSDK$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V

    move-object v10, v1

    move-object v11, v0

    move-object v9, v1

    invoke-interface/range {v5 .. v11}, Lcom/lemon/lv/libpush/IPushService;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->D(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v11

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    const/16 v0, 0x13

    new-array v8, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v2, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v0

    aput-object v0, v8, v16

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v0

    aput-object v0, v8, v10

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v0

    aput-object v0, v8, v9

    new-instance v0, Lcom/vega/feedx/main/report/PositionParam;

    const-string v9, "detail"

    invoke-direct {v0, v9}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    aput-object v0, v8, v15

    new-instance v2, Lcom/vega/feedx/main/report/DrawTypeParam;

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    aput-object v2, v8, v14

    new-instance v0, Lcom/vega/feedx/main/report/PositionParam;

    invoke-direct {v0, v9}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    aput-object v0, v8, v13

    new-instance v2, Lcom/vega/feedx/main/report/ActionTypeParam;

    iget-object v0, v7, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->t:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$CollectOperation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    if-ne v0, v10, :cond_16

    const-string v0, "click_screen"

    :goto_7
    invoke-direct {v2, v0}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v2, v8, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->i()Lcom/vega/feedx/main/report/BaseReportParam;

    move-result-object v2

    const/4 v0, 0x7

    aput-object v2, v8, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->F()Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v2

    const/16 v0, 0x8

    aput-object v2, v8, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v2

    const/16 v0, 0x9

    aput-object v2, v8, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v0

    aput-object v0, v8, v12

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e0()Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v2

    const/16 v0, 0xb

    aput-object v2, v8, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Y()Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v2

    const/16 v0, 0xc

    aput-object v2, v8, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->U1()Lcom/vega/feedx/main/report/TabNameParam;

    move-result-object v2

    const/16 v0, 0xd

    aput-object v2, v8, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->n0()Lcom/vega/feedx/main/report/CategoryNameParam;

    move-result-object v2

    const/16 v0, 0xe

    aput-object v2, v8, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->S1()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v2

    const/16 v0, 0xf

    aput-object v2, v8, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v2

    const/16 v0, 0x10

    aput-object v2, v8, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->m1(Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v2

    const/16 v0, 0x11

    aput-object v2, v8, v0

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->D1()Lcom/vega/feedx/main/report/AIWorkflowParam;

    move-result-object v2

    const/16 v0, 0x12

    aput-object v2, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->t0()Lcom/vega/feedx/main/report/AIGCParam;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_f

    :goto_8
    invoke-virtual {v5, v6, v2}, Lcom/vega/feedx/main/report/FeedReportViewModel;->r6(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_f
    const-string v6, "video_like_cancel"

    goto :goto_8

    :cond_10
    const-string v0, "click"

    goto/16 :goto_7

    :cond_11
    move-object v2, v1

    goto/16 :goto_4

    :cond_12
    const-string v1, "no"

    goto/16 :goto_3

    :cond_13
    const-string v1, "cancel_collect"

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getLikeCount()J

    move-result-wide v1

    const v0, 0x7f121328

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/vega/feedx/util/LongExKt;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$observeVM$4;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f08245f

    goto/16 :goto_0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
