.class public final Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;
    .locals 192

    const-string v25, ""

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p1

    move-object/from16 v2, v38

    move-object/from16 v1, v25

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v1

    const/4 v6, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v24

    if-eqz v24, :cond_1a

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->s(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$ugCampaignParams$1;->b:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$ugCampaignParams$1;

    invoke-virtual {v0, v2, v1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/report/UgCampaignParamsBundle;

    invoke-virtual {v1}, Lcom/vega/feedx/main/report/UgCampaignParamsBundle;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v166

    if-nez v166, :cond_0

    move-object/from16 v166, v25

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/main/bean/FeedItem;->getExtra()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getReportName()Ljava/lang/String;

    move-result-object v35

    iget-object v2, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getReportId()Ljava/lang/String;

    move-result-object v36

    iget-object v2, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getFirstCategory()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$1;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$1;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    check-cast v2, Ljava/lang/String;

    move-object/from16 v23, v2

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$2;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$2;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, v22

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v42

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$3;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$3;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$4;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$4;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v45

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$5;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$5;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/String;

    move-object/from16 v20, v2

    if-eqz v4, :cond_1

    iget-object v2, v4, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->e:Ljava/lang/String;

    move-object/from16 v19, v2

    if-nez v19, :cond_2

    :cond_1
    move-object/from16 v19, v25

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$6;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$6;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->j:Ljava/lang/String;

    move-object/from16 v18, v2

    if-nez v18, :cond_4

    :cond_3
    move-object/from16 v18, v25

    if-eqz v4, :cond_5

    :cond_4
    iget-object v2, v4, Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;->l:Ljava/lang/String;

    move-object/from16 v17, v2

    if-nez v17, :cond_6

    :cond_5
    move-object/from16 v17, v25

    :cond_6
    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->o(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/PageParam;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/report/PageParam;->f:Ljava/lang/String;

    move-object/from16 v52, v2

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v53

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v54

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v55

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v56

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/FeedPageListState;->i()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v57

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v58

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getReplicateType()Ljava/lang/String;

    move-result-object v59

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$7;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$7;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$8;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$8;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v2, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/template/PurchaseInfo$$serializer;->a:Lcom/vega/draft/data/template/PurchaseInfo$$serializer;

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v63

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v64

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$9;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$9;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$10;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$10;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$11;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$11;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAwemeLink()Ljava/lang/String;

    move-result-object v72

    if-nez v72, :cond_7

    move-object/from16 v72, v25

    :cond_7
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getSearchArea()Ljava/lang/String;

    move-result-object v73

    if-nez v73, :cond_9

    :cond_8
    move-object/from16 v73, v25

    :cond_9
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getOrder()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v74

    if-nez v74, :cond_b

    :cond_a
    const-string v74, "0"

    :cond_b
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$12;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$12;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$13;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$13;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J4()Ljava/lang/String;

    move-result-object v86

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getChallengeInfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_19

    const/16 v89, 0x0

    :goto_0
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getChallengeInfos()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    sget-object v3, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getChallengeInfos()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/util/GsonHelper$ParameterizedTypeImpl;

    new-array v2, v6, [Ljava/lang/reflect/Type;

    const-class v6, Lcom/vega/feedx/main/bean/ChallengeInfo;

    aput-object v6, v2, v7

    invoke-direct {v3, v2}, Lcom/vega/feedx/util/GsonHelper$ParameterizedTypeImpl;-><init>([Ljava/lang/reflect/Type;)V

    invoke-virtual {v4, v5, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v90

    if-nez v90, :cond_18

    :cond_c
    move-object/from16 v90, v25

    :goto_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$14;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$14;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$15;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$15;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$16;->e:Lcom/vega/feedx/main/ui/preview/view/ext/TemplateIntentExtKt$createTemplateIntent$16;

    invoke-virtual {v0, v3, v2}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getAladdinSource()Ljava/lang/String;

    move-result-object v110

    if-nez v110, :cond_d

    move-object/from16 v110, v25

    :cond_d
    iget-object v2, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getCardClickType()Ljava/lang/String;

    move-result-object v122

    if-nez v122, :cond_e

    move-object/from16 v122, v25

    :cond_e
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v105

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getBusinessCategory()Ljava/lang/String;

    move-result-object v106

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v2}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v120

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->i(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/report/ExtraReportParam;->b()Ljava/lang/String;

    move-result-object v123

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v130

    sget-object v16, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v4

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCrossRegion()Z

    move-result v3

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, Lcom/vega/feedx/main/report/ReportConvert;->g(ZZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;)Ljava/lang/String;

    move-result-object v131

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getSyncFromCn()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v132

    :goto_2
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getProducerLoc()Ljava/lang/String;

    move-result-object v133

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getCanEditMusic()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v134

    :goto_3
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportDynamicSlots()Z

    move-result v31

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportExtendSlots()Z

    move-result v32

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigJsonStr()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_f

    move-object/from16 v33, v25

    :cond_f
    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2DStr()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_10

    move-object/from16 v34, v25

    :cond_10
    iget-object v2, v1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getTemplate_search_id()Ljava/lang/String;

    move-result-object v119

    if-nez v119, :cond_11

    move-object/from16 v119, v25

    :cond_11
    iget-object v2, v1, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListExtra;->getDrawId()Ljava/lang/String;

    move-result-object v137

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getDrawRank()I

    move-result v138

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestRank()I

    move-result v139

    iget-object v1, v1, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v1}, Lcom/vega/feedx/main/model/ListExtra;->getFromTemplateId()J

    move-result-wide v140

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v142

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v151

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TranslateInfo;->getTemplateTranslateUrl()Ljava/lang/String;

    move-result-object v153

    :goto_4
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguage()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;->getLang()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_12
    :goto_5
    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v157

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v159

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->H4()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/DeepLinkParam;->getDeeplink()Ljava/lang/String;

    move-result-object v175

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->recommendSceneExportInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/draft/data/template/CommerceInfoKt;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v184

    :goto_6
    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/16 v29, 0x0

    const/16 v62, 0x0

    const-string v65, "detail"

    const-string v69, "template_edit"

    const-wide/16 v145, 0x0

    const/16 v188, 0x18

    const v189, 0x69fe3010

    const v190, -0x60118404

    const v191, -0x680f9f04

    const p0, -0x1008040b

    move-object/from16 v30, v29

    move-object/from16 v38, v38

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    move-object/from16 v44, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v15

    move-object/from16 v49, v18

    move-object/from16 v50, v5

    move-object/from16 v51, v17

    move-object/from16 v52, v52

    move-object/from16 v60, v14

    move-object/from16 v61, v13

    move-object/from16 v66, v12

    move-object/from16 v67, v11

    move-object/from16 v68, v10

    move-object/from16 v70, v29

    move/from16 v71, v62

    move/from16 v75, v62

    move/from16 v76, v62

    move/from16 v77, v62

    move/from16 v78, v62

    move/from16 v79, v62

    move-object/from16 v80, v29

    move-object/from16 v81, v29

    move-object/from16 v82, v29

    move-object/from16 v83, v9

    move-object/from16 v84, v8

    move-object/from16 v85, v29

    move/from16 v87, v62

    move/from16 v88, v62

    move-object/from16 v91, v7

    move/from16 v92, v62

    move-object/from16 v93, v29

    move-object/from16 v94, v29

    move-object/from16 v95, v29

    move/from16 v96, v62

    move/from16 v97, v62

    move/from16 v98, v62

    move-object/from16 v99, v29

    move-object/from16 v100, v6

    move-object/from16 v101, v29

    move-object/from16 v102, v29

    move-object/from16 v103, v29

    move-object/from16 v104, v29

    move-object/from16 v107, v29

    move/from16 v108, v62

    move-object/from16 v109, v29

    move/from16 v111, v62

    move-object/from16 v112, v29

    move-object/from16 v113, v29

    move-object/from16 v114, v29

    move-object/from16 v115, v29

    move/from16 v116, v62

    move/from16 v117, v62

    move/from16 v118, v62

    move-object/from16 v121, v29

    move-object/from16 v124, v29

    move-object/from16 v125, v29

    move-object/from16 v126, v29

    move-object/from16 v127, v29

    move-object/from16 v128, v29

    move-object/from16 v129, v29

    move-object/from16 v135, v29

    move/from16 v136, v62

    move-object/from16 v143, v29

    move/from16 v144, v62

    move-object/from16 v147, v29

    move/from16 v148, v62

    move-object/from16 v149, v29

    move-object/from16 v150, v29

    move-object/from16 v152, v29

    move-object/from16 v154, v25

    move-object/from16 v155, v29

    move-object/from16 v156, v29

    move-object/from16 v158, v29

    move-object/from16 v160, v29

    move/from16 v161, v62

    move-object/from16 v162, v29

    move/from16 v163, v62

    move/from16 v164, v62

    move-object/from16 v165, v29

    move/from16 v167, v62

    move-object/from16 v168, v29

    move/from16 v169, v62

    move/from16 v170, v62

    move/from16 v171, v62

    move/from16 v172, v62

    move-object/from16 v173, v29

    move-object/from16 v174, v29

    move-object/from16 v176, v29

    move/from16 v177, v62

    move-object/from16 v178, v29

    move/from16 v179, v62

    move-object/from16 v180, v29

    move/from16 v181, v62

    move/from16 v182, v62

    move-object/from16 v183, v29

    move/from16 v185, v62

    move/from16 v186, v62

    move-object/from16 v187, v29

    move-object/from16 p1, v29

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v193}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfoStr()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "template.commerceInfoStr:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfoStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "FeedPreviewContainer"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->setCommerceInfoStr(Ljava/lang/String;)V

    return-object v0

    :cond_13
    const/16 v184, 0x0

    goto/16 :goto_6

    :cond_14
    move-object/from16 v25, v1

    goto/16 :goto_5

    :cond_15
    move-object/from16 v153, v25

    goto/16 :goto_4

    :cond_16
    const/16 v134, 0x0

    goto/16 :goto_3

    :cond_17
    const/16 v132, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-static/range {v90 .. v90}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_19
    const/16 v89, -0x1

    goto/16 :goto_0

    :cond_1a
    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->EmptyTemplateIntent:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    return-object v0
.end method
