.class public final Lcom/vega/cutsameedit/utils/TemplateIntentExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/vega/draft/templateoperation/data/TemplateIntent;
    .locals 171

    const-string v14, ""

    move-object/from16 v0, p0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraNew()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getReplicateType()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v55

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getGuideInfo()Lcom/vega/feedx/main/bean/GuideInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/GuideInfo;->getShootGuide()Ljava/lang/String;

    move-result-object v62

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRuleId()Ljava/lang/String;

    move-result-object v101

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFirstCategory()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPageEnterFrom()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getQuery()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChannel()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSource()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchPosition()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isUseFilter()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicId()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicName()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicRank()I

    move-result v42

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Author;->isFollow()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPosition()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubCategory()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAwemeLink()Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_0

    move-object/from16 v52, v14

    :cond_0
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getSearchArea()Ljava/lang/String;

    move-result-object v53

    if-nez v53, :cond_2

    :cond_1
    move-object/from16 v53, v14

    :cond_2
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getRelatedHotListItem()Lcom/vega/feedx/main/bean/RelatedHotListItem;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/RelatedHotListItem;->getOrder()I

    move-result v4

    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v63

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskName()Ljava/lang/String;

    move-result-object v64

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v66

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChallengeInfosJsonStr()Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicCollectionName()Ljava/lang/String;

    move-result-object v71

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isScriptTemplate()Z

    move-result v72

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHotTrending()Ljava/lang/String;

    move-result-object v74

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHotTrendingCategory()Ljava/lang/String;

    move-result-object v75

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHotTrendingRank()I

    move-result v76

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isAnniversaryTemplate()Z

    move-result v78

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAnniversaryType()Ljava/lang/String;

    move-result-object v79

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubCategoryId()Ljava/lang/String;

    move-result-object v80

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicPageTab()Ljava/lang/String;

    move-result-object v81

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getHashtagList()Ljava/util/List;

    move-result-object v82

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRawQuery()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v85

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfoStr()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getBusinessCategory()Ljava/lang/String;

    move-result-object v86

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfoStr()Ljava/lang/String;

    move-result-object v104

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v110

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getSyncFromCn()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v112

    :goto_1
    iget-boolean v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->w:Z

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCanAutoFill()I

    move-result v116

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportDynamicSlots()Z

    move-result v11

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportExtendSlots()Z

    move-result v12

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigJsonStr()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v14

    :cond_3
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v137

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v139

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getMediumVideoInfo()Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v135

    if-nez v135, :cond_5

    :cond_4
    move-object/from16 v135, v14

    :cond_5
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getBgmMusicVid()Ljava/lang/String;

    move-result-object v136

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isInsContentTemplate()Z

    move-result v147

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->isHolidayActivityAnchor()Z

    move-result v152

    :goto_2
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getRelatedItemId()Ljava/lang/String;

    move-result-object v153

    if-nez v153, :cond_7

    :cond_6
    move-object/from16 v153, v14

    :cond_7
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getAnchorText()Ljava/lang/String;

    move-result-object v154

    if-nez v154, :cond_9

    :cond_8
    move-object/from16 v154, v14

    :cond_9
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraInfoV2()Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/ExtraInfoV2;->getSegmentConfig()Ljava/lang/String;

    move-result-object v138

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute()Z

    move-result v159

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2DStr()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :goto_3
    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/draft/data/template/CommerceInfo;->recommendSceneExportInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/vega/draft/data/template/CommerceInfoKt;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v164

    if-nez v164, :cond_b

    :cond_a
    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getExportRewardInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/draft/data/template/CommerceInfoKt;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v164

    :cond_b
    new-instance v5, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/4 v9, 0x0

    const/16 v25, 0x0

    const-string v49, "template_edit"

    const/16 v58, 0x1

    const-wide/16 v120, 0x0

    const v168, 0xe0c0018

    const v169, -0x1733d000

    const v170, 0x7ffe6088

    const p0, 0x7fffaafb

    const p1, -0x10870810

    move-object v10, v9

    move-object/from16 v22, v3

    move-object/from16 v24, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v50, v9

    move/from16 v51, v25

    move/from16 v56, v25

    move/from16 v57, v25

    move/from16 v59, v58

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v65, v9

    move/from16 v67, v25

    move/from16 v68, v25

    move/from16 v69, v25

    move-object/from16 v73, v9

    move/from16 v77, v25

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move-object/from16 v87, v9

    move/from16 v88, v25

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move/from16 v91, v25

    move-object/from16 v92, v9

    move-object/from16 v93, v9

    move-object/from16 v94, v9

    move-object/from16 v95, v9

    move/from16 v96, v25

    move/from16 v97, v25

    move/from16 v98, v25

    move-object/from16 v99, v9

    move-object/from16 v100, v9

    move-object/from16 v102, v9

    move-object/from16 v103, v9

    move-object/from16 v105, v9

    move-object/from16 v106, v9

    move-object/from16 v107, v9

    move-object/from16 v108, v9

    move-object/from16 v109, v9

    move-object/from16 v111, v9

    move-object/from16 v113, v9

    move/from16 v114, v0

    move-object/from16 v115, v9

    move-object/from16 v117, v9

    move/from16 v118, v25

    move/from16 v119, v25

    move/from16 v122, v25

    move-object/from16 v123, v9

    move/from16 v124, v25

    move-wide/from16 v125, v120

    move-object/from16 v127, v9

    move/from16 v128, v25

    move-object/from16 v129, v9

    move-object/from16 v130, v9

    move-object/from16 v131, v9

    move-object/from16 v132, v9

    move-object/from16 v133, v9

    move-object/from16 v134, v9

    move-object/from16 v140, v9

    move/from16 v141, v25

    move-object/from16 v142, v9

    move/from16 v143, v25

    move/from16 v144, v25

    move-object/from16 v145, v9

    move-object/from16 v146, v9

    move-object/from16 v148, v9

    move/from16 v149, v25

    move/from16 v150, v25

    move/from16 v151, v25

    move-object/from16 v155, v9

    move-object/from16 v156, v9

    move/from16 v157, v25

    move-object/from16 v158, v9

    move-object/from16 v160, v9

    move/from16 v161, v25

    move/from16 v162, v25

    move-object/from16 v163, v9

    move/from16 v165, v25

    move/from16 v166, v25

    move-object/from16 v167, v9

    move-object/from16 p2, v9

    invoke-direct/range {v5 .. v173}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_c
    move-object v14, v4

    goto/16 :goto_3

    :cond_d
    const/16 v152, 0x0

    goto/16 :goto_2

    :cond_e
    const/16 v112, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
