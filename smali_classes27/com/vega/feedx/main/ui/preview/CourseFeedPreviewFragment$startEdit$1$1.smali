.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$1;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

.field public final synthetic f:Lcom/vega/draft/data/template/LearningCuttingExtra;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;Lcom/vega/draft/data/template/LearningCuttingExtra;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$1;->f:Lcom/vega/draft/data/template/LearningCuttingExtra;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "//media_select"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    iget-object v5, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v11, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$1;->f:Lcom/vega/draft/data/template/LearningCuttingExtra;

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getShowCutEntrance()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v6, Lcom/vega/draft/data/template/LearningCuttingInfo;

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getPlaySource()Ljava/lang/String;

    move-result-object v7

    const-string v8, "mid"

    invoke-virtual {v5}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0x8

    move-object v13, v10

    invoke-direct/range {v6 .. v13}, Lcom/vega/draft/data/template/LearningCuttingInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/LearningCuttingExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "key_learning_cutting_info"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    iget-object v4, v1, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/CollectionParam;->getCollectionId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/CollectionParam;->getCollectionId()Ljava/lang/String;

    move-result-object v5

    const-string v4, "tutorial_collection_id"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v1, Lcom/vega/feedx/main/report/FeedReportState;->h:Lcom/vega/feedx/main/report/CollectionParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/CollectionParam;->getCollectionName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "tutorial_collection_name"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    iget-object v4, v1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v4, "push_"

    invoke-static {v5, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_2

    iget-object v4, v1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/PageEntrance;->getRuleId()Ljava/lang/String;

    move-result-object v5

    const-string v4, "rule_id"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    new-instance v4, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const-string v5, ""

    const-string v6, "export"

    const-string v7, "tutorial_draft"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const v29, 0xfffff8

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    invoke-direct/range {v4 .. v30}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "key_metadata_storage"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v5

    const-string v4, "video_type_id"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "key_template_id"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v5

    const-string v4, "key_tutorial_include_draft"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getHasSmartMusic()Z

    move-result v5

    const-string v4, "key_tutorial_include_smart_music"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v5, "request_scene"

    const-string v4, "tutorial_detail"

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v1, Lcom/vega/feedx/main/report/FeedReportState;->b:Lcom/vega/feedx/main/report/TabNameParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/TabNameParam;->getTabName()Ljava/lang/String;

    move-result-object v5

    const-string v4, "tab_name"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v1, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v5

    const-string v4, "root_category"

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v4, v1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v4}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$startEdit$1$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->O:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const-string v2, "enter_from"

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "edit_type"

    const-string v2, "tutorial_draft"

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v1, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/HotTrendingParam;->getTrending()Ljava/lang/String;

    move-result-object v3

    const-string v2, "hot_trending"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v1, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v3

    const-string v2, "hot_trending_category"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v1, Lcom/vega/feedx/main/report/FeedReportState;->k:Lcom/vega/feedx/main/report/HotTrendingParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/HotTrendingParam;->getTrendingRank()Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "hot_trending_rank"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v1, Lcom/vega/feedx/main/report/FeedReportState;->l:Lcom/vega/feedx/main/report/SectionParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SectionParam;->getSection()Ljava/lang/String;

    move-result-object v3

    const-string v2, "section"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v1, Lcom/vega/feedx/main/report/FeedReportState;->m:Lcom/vega/feedx/main/report/TutorialPositionParam;

    invoke-virtual {v1}, Lcom/vega/feedx/main/report/TutorialPositionParam;->getTutorialPosition()Ljava/lang/String;

    move-result-object v2

    const-string v1, "tutorial_position"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
