.class public final synthetic LX/2OV;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OV;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 219

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v4, v0, LX/2OV;->a:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;

    check-cast v2, Lcom/vega/feedx/main/ui/preview/quick/QAsync;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v5, :cond_0

    instance-of v1, v2, Lcom/vega/feedx/main/ui/preview/quick/QLoading;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v5}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->setFollowRequesting(Z)V

    goto :goto_0

    :cond_2
    instance-of v1, v2, Lcom/vega/feedx/main/ui/preview/quick/QFail;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->setFollowRequesting(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->setState(Lcom/vega/feedx/bean/RelationType;)V

    goto :goto_0

    :cond_5
    instance-of v1, v2, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->a()V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    check-cast v2, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;

    iget-object v3, v2, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/feedx/main/bean/Author;

    const/4 v1, 0x0

    const/16 v212, -0x21

    const/16 v213, -0x1

    const v217, 0xfffffff

    move-object v10, v9

    move-object v12, v9

    move-object v13, v3

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v0

    move/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-wide/from16 v21, v7

    move/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-wide/from16 v26, v7

    move-wide/from16 v28, v7

    move-wide/from16 v30, v7

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-wide/from16 v37, v7

    move-wide/from16 v39, v7

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v0

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move/from16 v47, v0

    move-wide/from16 v48, v7

    move/from16 v50, v0

    move-wide/from16 v51, v7

    move/from16 v53, v0

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move/from16 v61, v0

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move/from16 v64, v0

    move-object/from16 v65, v9

    move-wide/from16 v66, v7

    move-object/from16 v68, v9

    move/from16 v69, v0

    move-wide/from16 v70, v7

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-wide/from16 v81, v7

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move/from16 v85, v0

    move/from16 v86, v0

    move/from16 v87, v0

    move-object/from16 v88, v9

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move-object/from16 v91, v9

    move-object/from16 v92, v9

    move-object/from16 v93, v9

    move-object/from16 v94, v9

    move-object/from16 v95, v9

    move/from16 v96, v0

    move-object/from16 v97, v9

    move/from16 v98, v0

    move-object/from16 v99, v9

    move-object/from16 v100, v9

    move/from16 v101, v0

    move-wide/from16 v102, v7

    move-object/from16 v104, v9

    move/from16 v105, v0

    move-object/from16 v106, v9

    move-object/from16 v107, v9

    move-object/from16 v108, v9

    move-object/from16 v109, v9

    move-object/from16 v110, v9

    move-object/from16 v111, v9

    move-object/from16 v112, v9

    move-object/from16 v113, v9

    move-object/from16 v114, v9

    move-object/from16 v115, v9

    move-object/from16 v116, v9

    move-object/from16 v117, v9

    move-object/from16 v118, v9

    move-object/from16 v119, v9

    move/from16 v120, v0

    move/from16 v121, v0

    move-object/from16 v122, v9

    move-object/from16 v123, v9

    move-object/from16 v124, v9

    move/from16 v125, v0

    move/from16 v126, v0

    move/from16 v127, v0

    move-object/from16 v128, v9

    move/from16 v129, v0

    move/from16 v130, v0

    move-object/from16 v131, v9

    move/from16 v132, v0

    move-object/from16 v133, v9

    move-object/from16 v134, v9

    move-object/from16 v135, v9

    move-object/from16 v136, v9

    move-object/from16 v137, v9

    move-wide/from16 v138, v7

    move/from16 v140, v0

    move-object/from16 v141, v9

    move-object/from16 v142, v9

    move-object/from16 v143, v9

    move-object/from16 v144, v9

    move/from16 v145, v0

    move-object/from16 v146, v9

    move-object/from16 v147, v9

    move/from16 v148, v0

    move-wide/from16 v149, v7

    move-wide/from16 v151, v7

    move/from16 v153, v0

    move/from16 v154, v0

    move-object/from16 v155, v9

    move-object/from16 v156, v9

    move/from16 v157, v0

    move/from16 v158, v0

    move-object/from16 v159, v9

    move/from16 v160, v0

    move/from16 v161, v0

    move/from16 v162, v0

    move/from16 v163, v0

    move-object/from16 v164, v9

    move/from16 v165, v0

    move/from16 v166, v0

    move-object/from16 v167, v9

    move-object/from16 v168, v9

    move/from16 v169, v0

    move-object/from16 v170, v9

    move-object/from16 v171, v9

    move-object/from16 v172, v9

    move/from16 v173, v0

    move-object/from16 v174, v9

    move/from16 v175, v0

    move/from16 v176, v0

    move-object/from16 v177, v9

    move-object/from16 v178, v9

    move-object/from16 v179, v9

    move-object/from16 v180, v9

    move-object/from16 v181, v9

    move-object/from16 v182, v9

    move-object/from16 v183, v9

    move-object/from16 v184, v9

    move-object/from16 v185, v9

    move-object/from16 v186, v9

    move-object/from16 v187, v9

    move-object/from16 v188, v9

    move-object/from16 v189, v9

    move/from16 v190, v0

    move-object/from16 v191, v9

    move/from16 v192, v0

    move-object/from16 v193, v9

    move-object/from16 v194, v9

    move-object/from16 v195, v9

    move-object/from16 v196, v9

    move-object/from16 v197, v9

    move-object/from16 v198, v9

    move-object/from16 v199, v9

    move-object/from16 v200, v9

    move-object/from16 v201, v9

    move-object/from16 v202, v9

    move-object/from16 v203, v9

    move-object/from16 v204, v9

    move-object/from16 v205, v9

    move-object/from16 v206, v9

    move-wide/from16 v207, v7

    move-object/from16 v209, v9

    move-object/from16 v210, v9

    move-object/from16 v211, v9

    move/from16 v214, v213

    move/from16 v215, v213

    move/from16 v216, v213

    move-object/from16 v218, v9

    move v11, v0

    invoke-static/range {v6 .. v218}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoPresenter;->D()Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    move-result-object v3

    if-nez v3, :cond_e

    :goto_2
    sget-object v6, Lcom/vega/feedx/ItemType;->j:Lcom/vega/feedx/ItemType;

    invoke-virtual {v4, v7, v6}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->A(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/ItemType;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e1()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v12

    const/16 v3, 0x13

    new-array v11, v3, [Lcom/vega/feedx/main/report/BaseReportParam;

    sget-object v7, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/main/report/ReportConvert;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/feedx/main/report/FeedItemParam;

    move-result-object v3

    aput-object v3, v11, v0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/feedx/main/report/ReportConvert;->a(Lcom/vega/feedx/main/bean/Author;)Lcom/vega/feedx/main/report/AuthorParam;

    move-result-object v3

    aput-object v3, v11, v5

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P()Lcom/vega/feedx/main/report/SearchItemParam;

    move-result-object v3

    const/4 v10, 0x2

    aput-object v3, v11, v10

    new-instance v7, Lcom/vega/feedx/main/report/PositionParam;

    const-string v3, "detail"

    invoke-direct {v7, v3}, Lcom/vega/feedx/main/report/PositionParam;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    aput-object v7, v11, v8

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/feedx/main/report/ReportConvert;->c(Lcom/vega/feedx/main/report/PageParam;)Lcom/vega/feedx/main/report/EventPageParam;

    move-result-object v3

    const/4 v15, 0x4

    aput-object v3, v11, v15

    new-instance v7, Lcom/vega/feedx/main/report/DrawTypeParam;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->X1()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Lcom/vega/feedx/main/report/DrawTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x5

    aput-object v7, v11, v14

    new-instance v7, Lcom/vega/feedx/main/report/ActionTypeParam;

    const-string v3, "click"

    invoke-direct {v7, v3}, Lcom/vega/feedx/main/report/ActionTypeParam;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x6

    aput-object v7, v11, v13

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->F()Lcom/vega/feedx/main/report/ClockinParam;

    move-result-object v3

    const/4 v7, 0x7

    aput-object v3, v11, v7

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->A0()Lcom/vega/feedx/main/report/CategoryParam;

    move-result-object v9

    const/16 v3, 0x8

    aput-object v9, v11, v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->P0()Lcom/vega/feedx/main/report/SubCategoryParam;

    move-result-object v9

    const/16 v3, 0x9

    aput-object v9, v11, v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->e0()Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v9

    const/16 v3, 0xa

    aput-object v9, v11, v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v9

    const/16 v3, 0xb

    aput-object v9, v11, v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v9

    const/16 v3, 0xc

    aput-object v9, v11, v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->p()Lcom/vega/feedx/main/report/FromTemplateIdParam;

    move-result-object v9

    const/16 v3, 0xd

    aput-object v9, v11, v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->Y()Lcom/vega/feedx/main/report/FeedDecoupleParam;

    move-result-object v9

    const/16 v3, 0xe

    aput-object v9, v11, v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->S1()Lcom/vega/feedx/main/report/MusicCopyRightParam;

    move-result-object v9

    const/16 v3, 0xf

    aput-object v9, v11, v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v9

    const/16 v3, 0x10

    aput-object v9, v11, v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c2()Lcom/vega/feedx/main/report/FilterParams;

    move-result-object v9

    const/16 v3, 0x11

    aput-object v9, v11, v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->m1(Ljava/lang/String;)Lcom/vega/feedx/main/report/EditTypeParam;

    move-result-object v3

    const/16 v1, 0x12

    aput-object v3, v11, v1

    invoke-virtual {v12, v5, v11}, Lcom/vega/feedx/main/report/FeedReportViewModel;->w6(Z[Lcom/vega/feedx/main/report/BaseReportParam;)V

    iget-object v9, v2, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;->a:Ljava/lang/Object;

    check-cast v9, Lcom/vega/feedx/main/bean/Author;

    const-string v1, ""

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_d

    if-eq v1, v10, :cond_c

    if-eq v1, v8, :cond_b

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->x0()Ljava/lang/String;

    move-result-object v11

    :goto_3
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v7, v7, [Lkotlin/Pair;

    const-string v1, "enter_from"

    invoke-static {v1, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v0

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v5

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/Author;->getAwemeInfo()Lcom/vega/feedx/main/bean/AwemeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/AwemeInfo;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aweme_uid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v10

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/RelationType;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "follow"

    :goto_4
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "unknown"

    :cond_7
    const-string v0, "request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v15

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->d0()Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v14

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->e()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedInfoHostAbility;->S0()Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->f:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->f(Lcom/vega/feedx/main/ui/preview/guide/GuideType;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    const-string v1, "yes"

    :goto_5
    const-string v0, "tips"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v13

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->c1()Lcom/vega/feedx/main/report/MusicParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->B1()Lcom/vega/feedx/main/report/ExtraReportParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/ExtraReportParam;->asFlatMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->q1()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->w1()Lcom/vega/feedx/main/report/DeepLinkParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "click_follow"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->l()Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IReportContextAbility;->N0()Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->r0()Lcom/vega/feedx/util/FeedSearchReportHelper;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->B0()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lcom/vega/feedx/util/FeedSearchReportHelper;->c(Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/feedx/util/FeedSearchReportHelper$SearchInfo;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v2, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0, v6}, Lcom/vega/feedx/main/bean/Author;->asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->c(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    goto/16 :goto_0

    :cond_9
    const-string v1, "no"

    goto/16 :goto_5

    :cond_a
    const-string v1, "cancel_follow"

    goto/16 :goto_4

    :cond_b
    const-string v11, "same_video"

    goto/16 :goto_3

    :cond_c
    const-string v11, "tutorial"

    goto/16 :goto_3

    :cond_d
    const-string v11, "template"

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v3, v6}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->setState(Lcom/vega/feedx/bean/RelationType;)V

    goto/16 :goto_2
.end method
