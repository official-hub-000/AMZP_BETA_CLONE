.class public final Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewAutoCutMixer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewListMixer;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewAutoCutMixer;->a:Ljava/util/List;

    const-string v0, "auto_cut"

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewAutoCutMixer;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;)Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;
    .locals 226

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewAutoCutMixer;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x6

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    invoke-direct {v1, v0, v15, v2}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v1

    :cond_0
    iget-object v1, v4, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->c:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v1, :cond_1

    new-instance v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    invoke-direct {v1, v0, v15, v2}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v1

    :cond_1
    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v10, 0x1

    if-ltz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewAutoCutMixer;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v1

    iget v4, v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->e()I

    move-result v1

    if-ne v4, v1, :cond_3

    if-nez v5, :cond_2

    :cond_4
    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->hashCode()I

    move-result v1

    int-to-long v12, v1

    invoke-virtual {v7}, Lcom/vega/feedx/main/ui/preview/FeedPreviewInsertCardData;->d()I

    move-result v1

    add-int/2addr v1, v9

    sub-int/2addr v1, v10

    if-lez v1, :cond_2

    new-instance v11, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const-wide/16 v26, 0x0

    sget-object v224, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->C:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/16 v38, 0xbb8

    const v217, -0x200004

    const/16 v218, -0x1

    const v222, 0xfffffff

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-wide/from16 v31, v26

    move-wide/from16 v33, v26

    move-wide/from16 v35, v26

    move/from16 v37, v16

    move/from16 v39, v16

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-wide/from16 v42, v26

    move-wide/from16 v44, v26

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v16

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move/from16 v52, v16

    move-wide/from16 v53, v26

    move/from16 v55, v16

    move-wide/from16 v56, v26

    move/from16 v58, v16

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move/from16 v66, v16

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move/from16 v69, v16

    move-object/from16 v70, v15

    move-wide/from16 v71, v26

    move-object/from16 v73, v15

    move/from16 v74, v16

    move-wide/from16 v75, v26

    move-object/from16 v77, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v15

    move-object/from16 v85, v15

    move-wide/from16 v86, v26

    move-object/from16 v88, v15

    move-object/from16 v89, v15

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v15

    move-object/from16 v94, v15

    move-object/from16 v95, v15

    move-object/from16 v96, v15

    move-object/from16 v97, v15

    move-object/from16 v98, v15

    move-object/from16 v99, v15

    move-object/from16 v100, v15

    move/from16 v101, v16

    move-object/from16 v102, v15

    move/from16 v103, v16

    move-object/from16 v104, v15

    move-object/from16 v105, v15

    move/from16 v106, v16

    move-wide/from16 v107, v26

    move-object/from16 v109, v15

    move/from16 v110, v16

    move-object/from16 v111, v15

    move-object/from16 v112, v15

    move-object/from16 v113, v15

    move-object/from16 v114, v15

    move-object/from16 v115, v15

    move-object/from16 v116, v15

    move-object/from16 v117, v15

    move-object/from16 v118, v15

    move-object/from16 v119, v15

    move-object/from16 v120, v15

    move-object/from16 v121, v15

    move-object/from16 v122, v15

    move-object/from16 v123, v15

    move-object/from16 v124, v15

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v15

    move-object/from16 v128, v15

    move-object/from16 v129, v15

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v15

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v15

    move/from16 v137, v16

    move-object/from16 v138, v15

    move-object/from16 v139, v15

    move-object/from16 v140, v15

    move-object/from16 v141, v15

    move-object/from16 v142, v15

    move-wide/from16 v143, v26

    move/from16 v145, v16

    move-object/from16 v146, v15

    move-object/from16 v147, v15

    move-object/from16 v148, v15

    move-object/from16 v149, v15

    move/from16 v150, v16

    move-object/from16 v151, v15

    move-object/from16 v152, v15

    move/from16 v153, v16

    move-wide/from16 v154, v26

    move-wide/from16 v156, v26

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v15

    move-object/from16 v161, v15

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v15

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v15

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v15

    move-object/from16 v173, v15

    move/from16 v174, v16

    move-object/from16 v175, v15

    move-object/from16 v176, v15

    move-object/from16 v177, v15

    move/from16 v178, v16

    move-object/from16 v179, v15

    move/from16 v180, v16

    move/from16 v181, v16

    move-object/from16 v182, v15

    move-object/from16 v183, v15

    move-object/from16 v184, v15

    move-object/from16 v185, v15

    move-object/from16 v186, v15

    move-object/from16 v187, v15

    move-object/from16 v188, v15

    move-object/from16 v189, v15

    move-object/from16 v190, v15

    move-object/from16 v191, v15

    move-object/from16 v192, v15

    move-object/from16 v193, v15

    move-object/from16 v194, v15

    move/from16 v195, v16

    move-object/from16 v196, v15

    move/from16 v197, v16

    move-object/from16 v198, v15

    move-object/from16 v199, v15

    move-object/from16 v200, v15

    move-object/from16 v201, v15

    move-object/from16 v202, v15

    move-object/from16 v203, v15

    move-object/from16 v204, v15

    move-object/from16 v205, v15

    move-object/from16 v206, v15

    move-object/from16 v207, v15

    move-object/from16 v208, v15

    move-object/from16 v209, v15

    move-object/from16 v210, v15

    move-object/from16 v211, v15

    move-wide/from16 v212, v26

    move-object/from16 v214, v15

    move-object/from16 v215, v15

    move-object/from16 v216, v15

    move/from16 v219, v218

    move/from16 v220, v218

    move/from16 v221, v218

    move-object/from16 v223, v15

    invoke-direct/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11, v1, v2}, Lcom/vega/core/ext/CollectionExtKt;->a(Ljava/lang/Object;ILjava/util/List;)V

    new-instance v5, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRecord;

    iget-object v4, v3, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewAutoCutMixer;->b:Ljava/lang/String;

    const-string v222, "insert"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v223

    const-string v225, "search_auto_cut_card"

    move-object/from16 v221, v4

    move-object/from16 v220, v5

    invoke-direct/range {v220 .. v225}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance v3, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;

    const/4 v1, 0x2

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v3

    :cond_6
    new-instance v1, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixContext;->b:Ljava/util/List;

    invoke-direct {v1, v0, v15, v2}, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewMixStepResult;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v1
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/mix/FeedPreviewAutoCutMixer;->b:Ljava/lang/String;

    return-object v0
.end method
