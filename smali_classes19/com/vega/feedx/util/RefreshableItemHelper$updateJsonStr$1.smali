.class public final Lcom/vega/feedx/util/RefreshableItemHelper$updateJsonStr$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic f:Lcom/vega/feedx/util/RefreshableItemHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/util/RefreshableItemHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/RefreshableItemHelper$updateJsonStr$1;->e:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/feedx/util/RefreshableItemHelper$updateJsonStr$1;->f:Lcom/vega/feedx/util/RefreshableItemHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 219

    move-object/from16 v3, p1

    const-string v2, "data"

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/vega/feedx/util/RefreshableItemHelper$updateJsonStr$1;->e:Lcom/vega/feedx/main/bean/FeedItem;

    :try_start_0
    instance-of v0, v3, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->a:Lcom/vega/feedx/main/datasource/RefreshableItemCache;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v212, -0x1

    const v217, 0xfffffff

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-wide/from16 v21, v7

    move/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-wide/from16 v26, v7

    move-wide/from16 v28, v7

    move-wide/from16 v30, v7

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-wide/from16 v37, v7

    move-wide/from16 v39, v7

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v11

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move/from16 v47, v11

    move-wide/from16 v48, v7

    move/from16 v50, v11

    move-wide/from16 v51, v7

    move/from16 v53, v11

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move/from16 v61, v11

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move/from16 v64, v11

    move-object/from16 v65, v9

    move-wide/from16 v66, v7

    move-object/from16 v68, v9

    move/from16 v69, v11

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

    move/from16 v85, v11

    move/from16 v86, v11

    move/from16 v87, v11

    move-object/from16 v88, v9

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move-object/from16 v91, v9

    move-object/from16 v92, v9

    move-object/from16 v93, v9

    move-object/from16 v94, v9

    move-object/from16 v95, v9

    move/from16 v96, v11

    move-object/from16 v97, v9

    move/from16 v98, v11

    move-object/from16 v99, v9

    move-object/from16 v100, v9

    move/from16 v101, v11

    move-wide/from16 v102, v7

    move-object/from16 v104, v9

    move/from16 v105, v11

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

    move/from16 v120, v11

    move/from16 v121, v11

    move-object/from16 v122, v9

    move-object/from16 v123, v9

    move-object/from16 v124, v9

    move/from16 v125, v11

    move/from16 v126, v11

    move/from16 v127, v11

    move-object/from16 v128, v9

    move/from16 v129, v11

    move/from16 v130, v11

    move-object/from16 v131, v9

    move/from16 v132, v11

    move-object/from16 v133, v9

    move-object/from16 v134, v9

    move-object/from16 v135, v9

    move-object/from16 v136, v9

    move-object/from16 v137, v9

    move-wide/from16 v138, v7

    move/from16 v140, v11

    move-object/from16 v141, v9

    move-object/from16 v142, v9

    move-object/from16 v143, v9

    move-object/from16 v144, v9

    move/from16 v145, v11

    move-object/from16 v146, v9

    move-object/from16 v147, v9

    move/from16 v148, v11

    move-wide/from16 v149, v7

    move-wide/from16 v151, v7

    move/from16 v153, v11

    move/from16 v154, v11

    move-object/from16 v155, v9

    move-object/from16 v156, v9

    move/from16 v157, v11

    move/from16 v158, v11

    move-object/from16 v159, v9

    move/from16 v160, v11

    move/from16 v161, v11

    move/from16 v162, v11

    move/from16 v163, v11

    move-object/from16 v164, v9

    move/from16 v165, v11

    move/from16 v166, v11

    move-object/from16 v167, v9

    move-object/from16 v168, v9

    move/from16 v169, v11

    move-object/from16 v170, v9

    move-object/from16 v171, v9

    move-object/from16 v172, v9

    move/from16 v173, v11

    move-object/from16 v174, v9

    move/from16 v175, v11

    move/from16 v176, v11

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

    move/from16 v190, v11

    move-object/from16 v191, v9

    move/from16 v192, v11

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

    move/from16 v213, v212

    move/from16 v214, v212

    move/from16 v215, v212

    move/from16 v216, v212

    move-object/from16 v218, v9

    invoke-static/range {v6 .. v218}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vega/feedx/main/bean/FeedItem;->setJsonStr(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/ItemType;->p:Lcom/vega/feedx/ItemType;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/bean/FeedItem;->asUpdateItem(Lcom/vega/feedx/ItemType;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/feedx/main/datasource/RefreshableItemCache;->c(Lcom/vega/feedx/bean/BaseRefreshableItem;)V

    move-object v1, v4

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v5, Lcom/vega/feedx/util/RefreshableItemHelper$updateJsonStr$1;->f:Lcom/vega/feedx/util/RefreshableItemHelper;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/vega/feedx/util/RefreshableItemHelper;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateJsonStr "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
