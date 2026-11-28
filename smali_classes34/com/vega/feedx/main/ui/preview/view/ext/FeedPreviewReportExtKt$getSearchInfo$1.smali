.class public final Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->s(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedPageListState;

.field public final synthetic f:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->f:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v4, v2, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    instance-of v2, v4, Lcom/vega/feedx/ListType$SearchFeedType;

    const/4 v6, 0x0

    if-nez v2, :cond_2

    instance-of v2, v4, Lcom/vega/feedx/ListType$LYNX;

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    instance-of v2, v2, Lcom/vega/feedx/ListType$DEEPLINK;

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-object v6

    :cond_2
    iget-object v2, v1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchItemParam;->getSearchId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->f:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getTopicId()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getSearchWord()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->f:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-object v2, v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v4, v2, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v4, Lcom/vega/feedx/main/api/StrPayload;

    if-eqz v2, :cond_6

    check-cast v4, Lcom/vega/feedx/main/api/StrPayload;

    iget-object v11, v4, Lcom/vega/feedx/main/api/StrPayload;->f:Ljava/lang/String;

    :goto_1
    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget v2, v4, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    add-int/lit8 v12, v2, 0x1

    sget-object v13, Lcom/vega/feedx/util/FeedSearchReportHelper$ContentType;->b:Lcom/vega/feedx/util/FeedSearchReportHelper$ContentType;

    invoke-virtual {v4}, Lcom/vega/feedx/main/model/FeedPageListState;->i()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getSearchSource()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getSearchScene()Lcom/vega/feedx/search/SearchScene;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/feedx/search/SearchScene;->a:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/SearchParam;->getRawQuery()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getSearchEventPage()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getSearch_filter_applied()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getSearch_filter_value()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getAladdin_id()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getAladdinSource()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getCardShowType()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getCardClickType()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->e:Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getTemplate_search_id()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v1, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    invoke-virtual {v1}, Lcom/vega/feedx/main/report/SearchParam;->getSearchSessionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->f:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/feedx/main/report/FeedReportViewModel;->a:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v2, "is_from_search_direct"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    move-object/from16 v28, v6

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->f:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-static {v1}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->i(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/report/ExtraReportParam;->asFlatMap()Ljava/util/Map;

    move-result-object v29

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getSearchInfo$1;->f:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/FeedReportViewModel;->q6()Ljava/util/Map;

    move-result-object v30

    new-instance v6, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    const v31, 0xf000

    move-object/from16 v27, v3

    move-object/from16 v16, v4

    invoke-direct/range {v6 .. v31}, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/feedx/util/FeedSearchReportHelper$ContentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_5
    move-object v3, v1

    goto :goto_2

    :cond_6
    move-object v11, v3

    goto/16 :goto_1
.end method
