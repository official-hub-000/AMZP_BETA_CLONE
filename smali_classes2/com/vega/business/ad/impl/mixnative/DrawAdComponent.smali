.class public final Lcom/vega/business/ad/impl/mixnative/DrawAdComponent;
.super Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;-><init>(Lcn/capcut/ad/business/mixnative/withtoken/MixNativeAdComponentConfig;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_impl_mixnative_DrawAdComponent_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final H(Ljava/util/List;Lcom/vega/feedx/main/bean/MixAdRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;
    .locals 235
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/vega/feedx/main/bean/MixAdRsp;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p4

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    if-eqz p1, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getRequestRank()I

    move-result v9

    :goto_0
    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/MixAdRsp;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/MixAdRsp;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/MixAdRsp;->c()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "tryDecodeAdData, is request with ad token:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", is result with ad:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "NativeAdComponent"

    invoke-static {v4, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    if-eqz v5, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/MixAdRsp;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :cond_0
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int v1, v1, v18

    if-ltz v1, :cond_0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_3
    if-gt v1, v6, :cond_0

    if-eqz v0, :cond_1

    new-instance v6, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v37, 0x0

    const/16 v49, 0x15

    const v228, -0x200002

    const/16 v229, -0x1

    const v233, 0xfffffff

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v32, v27

    move/from16 v33, v27

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move/from16 v39, v27

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-wide/from16 v42, v37

    move-wide/from16 v44, v37

    move-wide/from16 v46, v37

    move/from16 v48, v27

    move/from16 v50, v27

    move-object/from16 v51, v25

    move-object/from16 v52, v25

    move-wide/from16 v53, v37

    move-wide/from16 v55, v37

    move-object/from16 v57, v25

    move-object/from16 v58, v25

    move/from16 v59, v27

    move-object/from16 v60, v25

    move-object/from16 v61, v25

    move-object/from16 v62, v25

    move/from16 v63, v27

    move-wide/from16 v64, v37

    move/from16 v66, v27

    move-wide/from16 v67, v37

    move/from16 v69, v27

    move-object/from16 v70, v25

    move-object/from16 v71, v25

    move-object/from16 v72, v25

    move-object/from16 v73, v25

    move-object/from16 v74, v25

    move-object/from16 v75, v25

    move-object/from16 v76, v25

    move/from16 v77, v27

    move-object/from16 v78, v25

    move-object/from16 v79, v25

    move/from16 v80, v27

    move-object/from16 v81, v25

    move-wide/from16 v82, v37

    move-object/from16 v84, v25

    move/from16 v85, v27

    move-wide/from16 v86, v37

    move-object/from16 v88, v25

    move-object/from16 v89, v25

    move-object/from16 v90, v25

    move-object/from16 v91, v25

    move-object/from16 v92, v25

    move-object/from16 v93, v25

    move-object/from16 v94, v25

    move-object/from16 v95, v25

    move-object/from16 v96, v25

    move-wide/from16 v97, v37

    move-object/from16 v99, v25

    move-object/from16 v100, v25

    move/from16 v101, v27

    move/from16 v102, v27

    move/from16 v103, v27

    move-object/from16 v104, v25

    move-object/from16 v105, v25

    move-object/from16 v106, v25

    move-object/from16 v107, v25

    move-object/from16 v108, v25

    move-object/from16 v109, v25

    move-object/from16 v110, v25

    move-object/from16 v111, v25

    move/from16 v112, v27

    move-object/from16 v113, v25

    move/from16 v114, v27

    move-object/from16 v115, v25

    move-object/from16 v116, v25

    move/from16 v117, v27

    move-wide/from16 v118, v37

    move-object/from16 v120, v25

    move/from16 v121, v27

    move-object/from16 v122, v25

    move-object/from16 v123, v25

    move-object/from16 v124, v25

    move-object/from16 v125, v25

    move-object/from16 v126, v25

    move-object/from16 v127, v25

    move-object/from16 v128, v25

    move-object/from16 v129, v25

    move-object/from16 v130, v25

    move-object/from16 v131, v25

    move-object/from16 v132, v25

    move-object/from16 v133, v25

    move-object/from16 v134, v25

    move-object/from16 v135, v25

    move/from16 v136, v27

    move/from16 v137, v27

    move-object/from16 v138, v25

    move-object/from16 v139, v25

    move-object/from16 v140, v25

    move/from16 v141, v27

    move/from16 v142, v27

    move/from16 v143, v27

    move-object/from16 v144, v25

    move/from16 v145, v27

    move/from16 v146, v27

    move-object/from16 v147, v25

    move/from16 v148, v27

    move-object/from16 v149, v25

    move-object/from16 v150, v25

    move-object/from16 v151, v25

    move-object/from16 v152, v25

    move-object/from16 v153, v25

    move-wide/from16 v154, v37

    move/from16 v156, v27

    move-object/from16 v157, v25

    move-object/from16 v158, v25

    move-object/from16 v159, v25

    move-object/from16 v160, v25

    move/from16 v161, v27

    move-object/from16 v162, v25

    move-object/from16 v163, v25

    move/from16 v164, v27

    move-wide/from16 v165, v37

    move-wide/from16 v167, v37

    move/from16 v169, v27

    move/from16 v170, v27

    move-object/from16 v171, v25

    move-object/from16 v172, v25

    move/from16 v173, v27

    move/from16 v174, v27

    move-object/from16 v175, v25

    move/from16 v176, v27

    move/from16 v177, v27

    move/from16 v178, v27

    move/from16 v179, v27

    move-object/from16 v180, v25

    move/from16 v181, v27

    move/from16 v182, v27

    move-object/from16 v183, v25

    move-object/from16 v184, v25

    move/from16 v185, v27

    move-object/from16 v186, v25

    move-object/from16 v187, v25

    move-object/from16 v188, v25

    move/from16 v189, v27

    move-object/from16 v190, v25

    move/from16 v191, v27

    move/from16 v192, v27

    move-object/from16 v193, v25

    move-object/from16 v194, v25

    move-object/from16 v195, v25

    move-object/from16 v196, v25

    move-object/from16 v197, v25

    move-object/from16 v198, v25

    move-object/from16 v199, v25

    move-object/from16 v200, v25

    move-object/from16 v201, v25

    move-object/from16 v202, v25

    move-object/from16 v203, v25

    move-object/from16 v204, v25

    move-object/from16 v205, v25

    move/from16 v206, v27

    move-object/from16 v207, v25

    move/from16 v208, v27

    move-object/from16 v209, v25

    move-object/from16 v210, v25

    move-object/from16 v211, v25

    move-object/from16 v212, v25

    move-object/from16 v213, v25

    move-object/from16 v214, v25

    move-object/from16 v215, v25

    move-object/from16 v216, v25

    move-object/from16 v217, v25

    move-object/from16 v218, v25

    move-object/from16 v219, v25

    move-object/from16 v220, v25

    move-object/from16 v221, v25

    move-object/from16 v222, v25

    move-wide/from16 v223, v37

    move-object/from16 v225, v25

    move-object/from16 v226, v25

    move-object/from16 v227, v25

    move/from16 v230, v229

    move/from16 v231, v229

    move/from16 v232, v229

    move-object/from16 v234, v25

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v234}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    if-eqz p6, :cond_3

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_4
    add-int/2addr v6, v1

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    add-int/2addr v6, v1

    add-int/lit8 v1, v6, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "tryDecodeAdData, insert ad item in position:"

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/MixAdRsp;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->G(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/MixAdRsp;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v27

    move-object/from16 v22, v3

    move/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v28, v7

    invoke-virtual/range {v22 .. v28}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    new-instance v2, Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/MixAdRsp;->e()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v8, v1}, Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v2, v1}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->m(Ljava/lang/String;Lcn/capcut/adloader/ads/mixnative/MixNativeAdData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_b

    const-string v12, "draw"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v13, v20

    const-string v2, ","

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3e

    move-object v4, v3

    move-object v6, v3

    move-object v1, v10

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v15

    const-string v2, ","

    move-object v1, v11

    move-object v3, v3

    move-object v4, v3

    move v5, v5

    move-object v6, v3

    move v7, v7

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x1

    move v11, v9

    invoke-static/range {v11 .. v17}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->B(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    :goto_7
    return-object v0

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v20

    const-string v1, "draw"

    invoke-static {v9, v4, v5, v3, v1}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->C(IJLcom/vega/business/ad/impl/mixnative/NativeAdComponent;Ljava/lang/String;)V

    goto :goto_7
.end method

.method public final z()J
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->g()Lcom/vega/adapi/config/BrandSafetyAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BrandSafetyAdConfigData;->n()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v2, v0

    return-wide v2
.end method
