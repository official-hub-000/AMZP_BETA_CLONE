.class public final Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase$1$updateJsonStr$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase$1$updateJsonStr$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase$1$updateJsonStr$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 217

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase$1$updateJsonStr$1;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x4ba2c44f

    if-eq v2, v0, :cond_4

    const v0, 0x32af97

    if-eq v2, v0, :cond_2

    const v0, 0x3ea1c99c

    if-eq v2, v0, :cond_0

    :goto_0
    return-object v4

    :cond_0
    const-string v0, "favorite"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase$1$updateJsonStr$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemFavoriteInfo()Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-result-object v77

    const/16 v210, -0x1

    const v211, -0x20000001

    const v215, 0xfffffff

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v9

    move v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-wide/from16 v19, v5

    move/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v5

    move-wide/from16 v28, v5

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-wide/from16 v35, v5

    move-wide/from16 v37, v5

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v45, v9

    move-wide/from16 v46, v5

    move/from16 v48, v9

    move-wide/from16 v49, v5

    move/from16 v51, v9

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move/from16 v59, v9

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move/from16 v62, v9

    move-object/from16 v63, v7

    move-wide/from16 v64, v5

    move-object/from16 v66, v7

    move/from16 v67, v9

    move-wide/from16 v68, v5

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v78, v7

    move-wide/from16 v79, v5

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move/from16 v83, v9

    move/from16 v84, v9

    move/from16 v85, v9

    move-object/from16 v86, v7

    move-object/from16 v87, v7

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v7

    move/from16 v94, v9

    move-object/from16 v95, v7

    move/from16 v96, v9

    move-object/from16 v97, v7

    move-object/from16 v98, v7

    move/from16 v99, v9

    move-wide/from16 v100, v5

    move-object/from16 v102, v7

    move/from16 v103, v9

    move-object/from16 v104, v7

    move-object/from16 v105, v7

    move-object/from16 v106, v7

    move-object/from16 v107, v7

    move-object/from16 v108, v7

    move-object/from16 v109, v7

    move-object/from16 v110, v7

    move-object/from16 v111, v7

    move-object/from16 v112, v7

    move-object/from16 v113, v7

    move-object/from16 v114, v7

    move-object/from16 v115, v7

    move-object/from16 v116, v7

    move-object/from16 v117, v7

    move/from16 v118, v9

    move/from16 v119, v9

    move-object/from16 v120, v7

    move-object/from16 v121, v7

    move-object/from16 v122, v7

    move/from16 v123, v9

    move/from16 v124, v9

    move/from16 v125, v9

    move-object/from16 v126, v7

    move/from16 v127, v9

    move/from16 v128, v9

    move-object/from16 v129, v7

    move/from16 v130, v9

    move-object/from16 v131, v7

    move-object/from16 v132, v7

    move-object/from16 v133, v7

    move-object/from16 v134, v7

    move-object/from16 v135, v7

    move-wide/from16 v136, v5

    move/from16 v138, v9

    move-object/from16 v139, v7

    move-object/from16 v140, v7

    move-object/from16 v141, v7

    move-object/from16 v142, v7

    move/from16 v143, v9

    move-object/from16 v144, v7

    move-object/from16 v145, v7

    move/from16 v146, v9

    move-wide/from16 v147, v5

    move-wide/from16 v149, v5

    move/from16 v151, v9

    move/from16 v152, v9

    move-object/from16 v153, v7

    move-object/from16 v154, v7

    move/from16 v155, v9

    move/from16 v156, v9

    move-object/from16 v157, v7

    move/from16 v158, v9

    move/from16 v159, v9

    move/from16 v160, v9

    move/from16 v161, v9

    move-object/from16 v162, v7

    move/from16 v163, v9

    move/from16 v164, v9

    move-object/from16 v165, v7

    move-object/from16 v166, v7

    move/from16 v167, v9

    move-object/from16 v168, v7

    move-object/from16 v169, v7

    move-object/from16 v170, v7

    move/from16 v171, v9

    move-object/from16 v172, v7

    move/from16 v173, v9

    move/from16 v174, v9

    move-object/from16 v175, v7

    move-object/from16 v176, v7

    move-object/from16 v177, v7

    move-object/from16 v178, v7

    move-object/from16 v179, v7

    move-object/from16 v180, v7

    move-object/from16 v181, v7

    move-object/from16 v182, v7

    move-object/from16 v183, v7

    move-object/from16 v184, v7

    move-object/from16 v185, v7

    move-object/from16 v186, v7

    move-object/from16 v187, v7

    move/from16 v188, v9

    move-object/from16 v189, v7

    move/from16 v190, v9

    move-object/from16 v191, v7

    move-object/from16 v192, v7

    move-object/from16 v193, v7

    move-object/from16 v194, v7

    move-object/from16 v195, v7

    move-object/from16 v196, v7

    move-object/from16 v197, v7

    move-object/from16 v198, v7

    move-object/from16 v199, v7

    move-object/from16 v200, v7

    move-object/from16 v201, v7

    move-object/from16 v202, v7

    move-object/from16 v203, v7

    move-object/from16 v204, v7

    move-wide/from16 v205, v5

    move-object/from16 v207, v7

    move-object/from16 v208, v7

    move-object/from16 v209, v7

    move/from16 v212, v210

    move/from16 v213, v210

    move/from16 v214, v210

    move-object/from16 v216, v7

    invoke-static/range {v4 .. v216}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    goto/16 :goto_0

    :cond_2
    const-string v0, "like"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase$1$updateJsonStr$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v30

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase$1$updateJsonStr$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLikeCount()J

    move-result-wide v28

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v210, -0x180001

    const/16 v211, -0x1

    const v215, 0xfffffff

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v9

    move v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-wide/from16 v19, v5

    move/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v5

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-wide/from16 v35, v5

    move-wide/from16 v37, v5

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v45, v9

    move-wide/from16 v46, v5

    move/from16 v48, v9

    move-wide/from16 v49, v5

    move/from16 v51, v9

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move/from16 v59, v9

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move/from16 v62, v9

    move-object/from16 v63, v7

    move-wide/from16 v64, v5

    move-object/from16 v66, v7

    move/from16 v67, v9

    move-wide/from16 v68, v5

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-wide/from16 v79, v5

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move/from16 v83, v9

    move/from16 v84, v9

    move/from16 v85, v9

    move-object/from16 v86, v7

    move-object/from16 v87, v7

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v7

    move/from16 v94, v9

    move-object/from16 v95, v7

    move/from16 v96, v9

    move-object/from16 v97, v7

    move-object/from16 v98, v7

    move/from16 v99, v9

    move-wide/from16 v100, v5

    move-object/from16 v102, v7

    move/from16 v103, v9

    move-object/from16 v104, v7

    move-object/from16 v105, v7

    move-object/from16 v106, v7

    move-object/from16 v107, v7

    move-object/from16 v108, v7

    move-object/from16 v109, v7

    move-object/from16 v110, v7

    move-object/from16 v111, v7

    move-object/from16 v112, v7

    move-object/from16 v113, v7

    move-object/from16 v114, v7

    move-object/from16 v115, v7

    move-object/from16 v116, v7

    move-object/from16 v117, v7

    move/from16 v118, v9

    move/from16 v119, v9

    move-object/from16 v120, v7

    move-object/from16 v121, v7

    move-object/from16 v122, v7

    move/from16 v123, v9

    move/from16 v124, v9

    move/from16 v125, v9

    move-object/from16 v126, v7

    move/from16 v127, v9

    move/from16 v128, v9

    move-object/from16 v129, v7

    move/from16 v130, v9

    move-object/from16 v131, v7

    move-object/from16 v132, v7

    move-object/from16 v133, v7

    move-object/from16 v134, v7

    move-object/from16 v135, v7

    move-wide/from16 v136, v5

    move/from16 v138, v9

    move-object/from16 v139, v7

    move-object/from16 v140, v7

    move-object/from16 v141, v7

    move-object/from16 v142, v7

    move/from16 v143, v9

    move-object/from16 v144, v7

    move-object/from16 v145, v7

    move/from16 v146, v9

    move-wide/from16 v147, v5

    move-wide/from16 v149, v5

    move/from16 v151, v9

    move/from16 v152, v9

    move-object/from16 v153, v7

    move-object/from16 v154, v7

    move/from16 v155, v9

    move/from16 v156, v9

    move-object/from16 v157, v7

    move/from16 v158, v9

    move/from16 v159, v9

    move/from16 v160, v9

    move/from16 v161, v9

    move-object/from16 v162, v7

    move/from16 v163, v9

    move/from16 v164, v9

    move-object/from16 v165, v7

    move-object/from16 v166, v7

    move/from16 v167, v9

    move-object/from16 v168, v7

    move-object/from16 v169, v7

    move-object/from16 v170, v7

    move/from16 v171, v9

    move-object/from16 v172, v7

    move/from16 v173, v9

    move/from16 v174, v9

    move-object/from16 v175, v7

    move-object/from16 v176, v7

    move-object/from16 v177, v7

    move-object/from16 v178, v7

    move-object/from16 v179, v7

    move-object/from16 v180, v7

    move-object/from16 v181, v7

    move-object/from16 v182, v7

    move-object/from16 v183, v7

    move-object/from16 v184, v7

    move-object/from16 v185, v7

    move-object/from16 v186, v7

    move-object/from16 v187, v7

    move/from16 v188, v9

    move-object/from16 v189, v7

    move/from16 v190, v9

    move-object/from16 v191, v7

    move-object/from16 v192, v7

    move-object/from16 v193, v7

    move-object/from16 v194, v7

    move-object/from16 v195, v7

    move-object/from16 v196, v7

    move-object/from16 v197, v7

    move-object/from16 v198, v7

    move-object/from16 v199, v7

    move-object/from16 v200, v7

    move-object/from16 v201, v7

    move-object/from16 v202, v7

    move-object/from16 v203, v7

    move-object/from16 v204, v7

    move-wide/from16 v205, v5

    move-object/from16 v207, v7

    move-object/from16 v208, v7

    move-object/from16 v209, v7

    move/from16 v212, v211

    move/from16 v213, v211

    move/from16 v214, v211

    move-object/from16 v216, v7

    invoke-static/range {v4 .. v216}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    const-string v0, "follow"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase$1$updateJsonStr$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v24

    const v40, 0xfffefff

    move-wide v11, v5

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v29, v7

    move/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move-object/from16 v41, v7

    invoke-static/range {v10 .. v41}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v11

    const/16 v210, -0x21

    const/16 v211, -0x1

    const v215, 0xfffffff

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v9

    move v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-wide/from16 v19, v5

    move/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v5

    move-wide/from16 v28, v5

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-wide/from16 v35, v5

    move-wide/from16 v37, v5

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v45, v9

    move-wide/from16 v46, v5

    move/from16 v48, v9

    move-wide/from16 v49, v5

    move/from16 v51, v9

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v58, v7

    move/from16 v59, v9

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move/from16 v62, v9

    move-object/from16 v63, v7

    move-wide/from16 v64, v5

    move-object/from16 v66, v7

    move/from16 v67, v9

    move-wide/from16 v68, v5

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-wide/from16 v79, v5

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move/from16 v83, v9

    move/from16 v84, v9

    move/from16 v85, v9

    move-object/from16 v86, v7

    move-object/from16 v87, v7

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v7

    move/from16 v94, v9

    move-object/from16 v95, v7

    move/from16 v96, v9

    move-object/from16 v97, v7

    move-object/from16 v98, v7

    move/from16 v99, v9

    move-wide/from16 v100, v5

    move-object/from16 v102, v7

    move/from16 v103, v9

    move-object/from16 v104, v7

    move-object/from16 v105, v7

    move-object/from16 v106, v7

    move-object/from16 v107, v7

    move-object/from16 v108, v7

    move-object/from16 v109, v7

    move-object/from16 v110, v7

    move-object/from16 v111, v7

    move-object/from16 v112, v7

    move-object/from16 v113, v7

    move-object/from16 v114, v7

    move-object/from16 v115, v7

    move-object/from16 v116, v7

    move-object/from16 v117, v7

    move/from16 v118, v9

    move/from16 v119, v9

    move-object/from16 v120, v7

    move-object/from16 v121, v7

    move-object/from16 v122, v7

    move/from16 v123, v9

    move/from16 v124, v9

    move/from16 v125, v9

    move-object/from16 v126, v7

    move/from16 v127, v9

    move/from16 v128, v9

    move-object/from16 v129, v7

    move/from16 v130, v9

    move-object/from16 v131, v7

    move-object/from16 v132, v7

    move-object/from16 v133, v7

    move-object/from16 v134, v7

    move-object/from16 v135, v7

    move-wide/from16 v136, v5

    move/from16 v138, v9

    move-object/from16 v139, v7

    move-object/from16 v140, v7

    move-object/from16 v141, v7

    move-object/from16 v142, v7

    move/from16 v143, v9

    move-object/from16 v144, v7

    move-object/from16 v145, v7

    move/from16 v146, v9

    move-wide/from16 v147, v5

    move-wide/from16 v149, v5

    move/from16 v151, v9

    move/from16 v152, v9

    move-object/from16 v153, v7

    move-object/from16 v154, v7

    move/from16 v155, v9

    move/from16 v156, v9

    move-object/from16 v157, v7

    move/from16 v158, v9

    move/from16 v159, v9

    move/from16 v160, v9

    move/from16 v161, v9

    move-object/from16 v162, v7

    move/from16 v163, v9

    move/from16 v164, v9

    move-object/from16 v165, v7

    move-object/from16 v166, v7

    move/from16 v167, v9

    move-object/from16 v168, v7

    move-object/from16 v169, v7

    move-object/from16 v170, v7

    move/from16 v171, v9

    move-object/from16 v172, v7

    move/from16 v173, v9

    move/from16 v174, v9

    move-object/from16 v175, v7

    move-object/from16 v176, v7

    move-object/from16 v177, v7

    move-object/from16 v178, v7

    move-object/from16 v179, v7

    move-object/from16 v180, v7

    move-object/from16 v181, v7

    move-object/from16 v182, v7

    move-object/from16 v183, v7

    move-object/from16 v184, v7

    move-object/from16 v185, v7

    move-object/from16 v186, v7

    move-object/from16 v187, v7

    move/from16 v188, v9

    move-object/from16 v189, v7

    move/from16 v190, v9

    move-object/from16 v191, v7

    move-object/from16 v192, v7

    move-object/from16 v193, v7

    move-object/from16 v194, v7

    move-object/from16 v195, v7

    move-object/from16 v196, v7

    move-object/from16 v197, v7

    move-object/from16 v198, v7

    move-object/from16 v199, v7

    move-object/from16 v200, v7

    move-object/from16 v201, v7

    move-object/from16 v202, v7

    move-object/from16 v203, v7

    move-object/from16 v204, v7

    move-wide/from16 v205, v5

    move-object/from16 v207, v7

    move-object/from16 v208, v7

    move-object/from16 v209, v7

    move/from16 v212, v211

    move/from16 v213, v211

    move/from16 v214, v211

    move-object/from16 v216, v7

    invoke-static/range {v4 .. v216}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    goto/16 :goto_0
.end method
