.class public final Lcom/vega/feedx/util/CutSameHelperKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/vega/feedx/main/bean/FeedItem;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;
    .locals 177

    const-string v4, ""

    move-object/from16 v7, p0

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v5, v7, v6}, Lcom/vega/feedx/util/CutSameHelper;->a(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;Z)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v11, :cond_0

    :goto_0
    return-object v12

    :cond_0
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v138

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraNew()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getCategoryId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_1c

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v29

    :goto_1
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getSearchId()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_1

    move-object/from16 v31, v4

    :cond_1
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getSource()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemType()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getReplicateType()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfoStr()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getPosition()Ljava/lang/String;

    move-result-object v52

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraReportJson()Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_2

    move-object/from16 v57, v4

    :cond_2
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getAwemeLink()Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_3

    move-object/from16 v59, v4

    :cond_3
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->isRecordFirst()Z

    move-result v62

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getGuideInfo()Lcom/vega/feedx/main/bean/GuideInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/GuideInfo;->getShootGuide()Ljava/lang/String;

    move-result-object v69

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getChallengeInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1b

    const/16 v76, 0x0

    :goto_2
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getChallengeInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getChallengeInfos()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/util/GsonHelper$ParameterizedTypeImpl;

    new-array v0, v0, [Ljava/lang/reflect/Type;

    const-class v10, Lcom/vega/feedx/main/bean/ChallengeInfo;

    aput-object v10, v0, v6

    invoke-direct {v1, v0}, Lcom/vega/feedx/util/GsonHelper$ParameterizedTypeImpl;-><init>([Ljava/lang/reflect/Type;)V

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v77

    if-nez v77, :cond_1a

    :cond_4
    move-object/from16 v77, v4

    :goto_3
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->isWantCut()Z

    move-result v75

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getAnniversaryInfo()Lcom/vega/feedx/main/bean/AnniversaryInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AnniversaryInfo;->isAnniversaryTemplate()Z

    move-result v85

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getAnniversaryInfo()Lcom/vega/feedx/main/bean/AnniversaryInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AnniversaryInfo;->getAnniversaryType()Ljava/lang/String;

    move-result-object v86

    if-nez v86, :cond_5

    move-object/from16 v86, v4

    :cond_5
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getHashtagList()Ljava/util/List;

    move-result-object v89

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v92

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getBusinessCategory()Ljava/lang/String;

    move-result-object v93

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getPin()Z

    move-result v95

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getRequest_rank_first()I

    move-result v104

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getRequest_rank_second()I

    move-result v105

    invoke-static {v7}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v107

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->isAITemplate()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfoStr()Ljava/lang/String;

    move-result-object v111

    :goto_4
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v117

    sget-object v3, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v2

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getCrossRegion()Z

    move-result v1

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/main/report/ReportConvert;->g(ZZLcom/vega/feedx/main/bean/FeedItem$FeedItemType;)Ljava/lang/String;

    move-result-object v118

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getSyncFromCn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v119

    :goto_5
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getProducerLoc()Ljava/lang/String;

    move-result-object v120

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportDynamicSlots()Z

    move-result v18

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportExtendSlots()Z

    move-result v19

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigJsonStr()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_6

    move-object/from16 v20, v4

    :cond_6
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfigT2DStr()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_7

    move-object/from16 v21, v4

    :cond_7
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getCanEditMusic()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v121

    :goto_6
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getCanAutoFill()I

    move-result v123

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getWorkspaceInfo()Lcom/vega/feedx/main/bean/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/WorkspaceInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v122

    if-nez v122, :cond_9

    :cond_8
    move-object/from16 v122, v4

    :cond_9
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getDrawRank()I

    move-result v125

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestRank()I

    move-result v126

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v129

    invoke-static {v5, v7}, Lcom/vega/feedx/util/CutSameHelper;->c(Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;)J

    move-result-wide v132

    invoke-static {v7}, Lcom/vega/feedx/util/CutSameHelper;->b(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v134

    invoke-static {v7}, Lcom/vega/feedx/util/CutSameHelper;->d(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v139

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getTemplateTranslateUrl()Ljava/lang/String;

    move-result-object v140

    :goto_7
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo;->getCurrentLanguage()Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageKey;->getLang()Ljava/lang/String;

    move-result-object v141

    if-nez v141, :cond_b

    :cond_a
    move-object/from16 v141, v4

    :cond_b
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getBgmMusicVid()Ljava/lang/String;

    move-result-object v143

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "portrait_insert"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v58

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v144

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v146

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getBoostType()Ljava/lang/String;

    move-result-object v147

    if-nez v147, :cond_c

    move-object/from16 v147, v4

    :cond_c
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplate()Z

    move-result v148

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v149

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getEnableUseI2i()Z

    move-result v150

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getReplicateEnableUseI2i()Z

    move-result v151

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getBvtRawAdData()Lcom/vega/feedx/main/bean/BvtRawAdData;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJsonOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v155

    :goto_8
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getBvtIsFromFeed()Z

    move-result v156

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getForceFaceInclude()Z

    move-result v158

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->isInsContentTemplate()Z

    move-result v154

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->isHolidayActivityAnchor()Z

    move-result v6

    :cond_d
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getRelatedItemId()Ljava/lang/String;

    move-result-object v160

    if-nez v160, :cond_f

    :cond_e
    move-object/from16 v160, v4

    :cond_f
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getFeedAnchorInfo()Lcom/vega/feedx/main/bean/FeedAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedAnchorInfo;->getAnchorText()Ljava/lang/String;

    move-result-object v161

    if-nez v161, :cond_11

    :cond_10
    move-object/from16 v161, v4

    :cond_11
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraInfoV2()Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ExtraInfoV2;->getSegmentConfig()Ljava/lang/String;

    move-result-object v145

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v164

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->isPostMute()Z

    move-result v166

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getSearchTrend()Lcom/vega/feedx/main/bean/SearchTrend;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/SearchTrend;->a()Ljava/lang/String;

    move-result-object v167

    if-nez v167, :cond_13

    :cond_12
    move-object/from16 v167, v4

    :cond_13
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->recommendSceneExportInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/draft/data/template/CommerceInfoKt;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v171

    :goto_9
    new-instance v12, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/16 v16, 0x0

    const/16 v32, 0x0

    const-wide/16 v127, 0x0

    const v175, -0x7847a5e8

    const v176, 0x3efd875c

    const p0, -0x58059302

    const p1, -0x78cb7f05

    const p2, -0x11a7ba00

    move-object/from16 v17, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v8

    move-object/from16 v27, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v44, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move/from16 v49, v32

    move-object/from16 v51, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v9

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move/from16 v63, v32

    move/from16 v64, v32

    move/from16 v65, v32

    move/from16 v66, v32

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v70, v16

    move-object/from16 v71, v16

    move-object/from16 v72, v16

    move-object/from16 v73, v16

    move/from16 v74, v32

    move-object/from16 v78, v16

    move/from16 v79, v32

    move-object/from16 v80, v16

    move-object/from16 v81, v16

    move-object/from16 v82, v16

    move/from16 v83, v32

    move/from16 v84, v32

    move-object/from16 v87, v16

    move-object/from16 v88, v16

    move-object/from16 v90, v16

    move-object/from16 v91, v16

    move-object/from16 v94, v16

    move-object/from16 v96, v16

    move-object/from16 v97, v16

    move/from16 v98, v32

    move-object/from16 v99, v16

    move-object/from16 v100, v16

    move-object/from16 v101, v16

    move-object/from16 v102, v16

    move/from16 v103, v32

    move-object/from16 v106, v16

    move-object/from16 v108, v16

    move-object/from16 v109, v16

    move-object/from16 v110, v16

    move-object/from16 v112, v16

    move-object/from16 v113, v16

    move-object/from16 v114, v16

    move-object/from16 v115, v16

    move-object/from16 v116, v16

    move-object/from16 v124, v16

    move-object/from16 v130, v16

    move/from16 v131, v32

    move/from16 v135, v32

    move-object/from16 v136, v16

    move-object/from16 v137, v16

    move-object/from16 v142, v16

    move-object/from16 v152, v16

    move-object/from16 v153, v16

    move/from16 v157, v32

    move/from16 v159, v6

    move-object/from16 v162, v16

    move-object/from16 v163, v16

    move-object/from16 v165, v16

    move/from16 v168, v32

    move/from16 v169, v32

    move-object/from16 v170, v16

    move/from16 v172, v32

    move/from16 v173, v32

    move-object/from16 v174, v16

    move-object/from16 p3, v16

    invoke-direct/range {v12 .. v180}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_14
    move-object/from16 v171, v12

    goto/16 :goto_9

    :cond_15
    move-object/from16 v155, v12

    goto/16 :goto_8

    :cond_16
    move-object/from16 v140, v4

    goto/16 :goto_7

    :cond_17
    const/16 v121, 0x0

    goto/16 :goto_6

    :cond_18
    const/16 v119, 0x0

    goto/16 :goto_5

    :cond_19
    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfoStr()Ljava/lang/String;

    move-result-object v111

    goto/16 :goto_4

    :cond_1a
    invoke-static/range {v77 .. v77}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1b
    const/16 v76, -0x1

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1
.end method
