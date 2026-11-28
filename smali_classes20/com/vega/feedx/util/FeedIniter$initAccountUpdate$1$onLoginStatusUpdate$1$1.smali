.class public final Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1$1;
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
.field public final synthetic e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1$1;->e:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 215

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1$1;->e:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v28, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteInfo()Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-result-object v3

    const-wide/16 v4, 0x0

    iget-object v1, v0, Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1$1;->e:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteInfo()Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->getUserFavorite()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    :goto_1
    const/4 v9, 0x5

    const/4 v10, 0x0

    move-wide v7, v4

    invoke-static/range {v3 .. v10}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->copy$default(Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JZJILjava/lang/Object;)Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-result-object v76

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemFavoriteInfo()Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1$1;->e:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemFavoriteInfo()Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->getUserFavorite()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    :goto_2
    move-wide v7, v4

    invoke-static/range {v3 .. v10}, Lcom/vega/feedx/main/bean/TopicFavoriteInfo;->copy$default(Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JZJILjava/lang/Object;)Lcom/vega/feedx/main/bean/TopicFavoriteInfo;

    move-result-object v75

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v29

    const-wide/16 v30, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v8

    iget-object v0, v0, Lcom/vega/feedx/util/FeedIniter$initAccountUpdate$1$onLoginStatusUpdate$1$1;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->c:Lcom/vega/feedx/bean/RelationType;

    iget v9, v0, Lcom/vega/feedx/bean/RelationType;->a:I

    :goto_3
    const/4 v12, 0x6

    move-object v10, v5

    move v11, v7

    move-object v13, v5

    invoke-static/range {v8 .. v13}, Lcom/vega/feedx/main/bean/RelationInfo;->copy$default(Lcom/vega/feedx/main/bean/RelationInfo;ILcom/vega/feedx/main/bean/Statistics;ZILjava/lang/Object;)Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v43

    const v59, 0xfffefff

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move/from16 v35, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move/from16 v38, v7

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v44, v5

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move-object/from16 v48, v5

    move/from16 v49, v7

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    move/from16 v57, v7

    move/from16 v58, v7

    move-object/from16 v60, v5

    invoke-static/range {v29 .. v60}, Lcom/vega/feedx/main/bean/Author;->copy$default(Lcom/vega/feedx/main/bean/Author;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/Author;

    move-result-object v9

    const-wide/16 v3, 0x0

    const v208, -0x100021

    const v209, -0x60000001

    const/16 v210, -0x1

    const v213, 0xfffffff

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    move v13, v7

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-wide/from16 v17, v3

    move/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-wide/from16 v22, v3

    move-wide/from16 v24, v3

    move-wide/from16 v26, v3

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-wide/from16 v33, v3

    move-wide/from16 v35, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v7

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move/from16 v43, v7

    move-wide/from16 v44, v3

    move/from16 v46, v7

    move-wide/from16 v47, v3

    move/from16 v49, v7

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move/from16 v57, v7

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move/from16 v60, v7

    move-object/from16 v61, v5

    move-wide/from16 v62, v3

    move-object/from16 v64, v5

    move/from16 v65, v7

    move-wide/from16 v66, v3

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-wide/from16 v77, v3

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move/from16 v81, v7

    move/from16 v82, v7

    move/from16 v83, v7

    move-object/from16 v84, v5

    move-object/from16 v85, v5

    move-object/from16 v86, v5

    move-object/from16 v87, v5

    move-object/from16 v88, v5

    move-object/from16 v89, v5

    move-object/from16 v90, v5

    move-object/from16 v91, v5

    move/from16 v92, v7

    move-object/from16 v93, v5

    move/from16 v94, v7

    move-object/from16 v95, v5

    move-object/from16 v96, v5

    move/from16 v97, v7

    move-wide/from16 v98, v3

    move-object/from16 v100, v5

    move/from16 v101, v7

    move-object/from16 v102, v5

    move-object/from16 v103, v5

    move-object/from16 v104, v5

    move-object/from16 v105, v5

    move-object/from16 v106, v5

    move-object/from16 v107, v5

    move-object/from16 v108, v5

    move-object/from16 v109, v5

    move-object/from16 v110, v5

    move-object/from16 v111, v5

    move-object/from16 v112, v5

    move-object/from16 v113, v5

    move-object/from16 v114, v5

    move-object/from16 v115, v5

    move/from16 v116, v7

    move/from16 v117, v7

    move-object/from16 v118, v5

    move-object/from16 v119, v5

    move-object/from16 v120, v5

    move/from16 v121, v7

    move/from16 v122, v7

    move/from16 v123, v7

    move-object/from16 v124, v5

    move/from16 v125, v7

    move/from16 v126, v7

    move-object/from16 v127, v5

    move/from16 v128, v7

    move-object/from16 v129, v5

    move-object/from16 v130, v5

    move-object/from16 v131, v5

    move-object/from16 v132, v5

    move-object/from16 v133, v5

    move-wide/from16 v134, v3

    move/from16 v136, v7

    move-object/from16 v137, v5

    move-object/from16 v138, v5

    move-object/from16 v139, v5

    move-object/from16 v140, v5

    move/from16 v141, v7

    move-object/from16 v142, v5

    move-object/from16 v143, v5

    move/from16 v144, v7

    move-wide/from16 v145, v3

    move-wide/from16 v147, v3

    move/from16 v149, v7

    move/from16 v150, v7

    move-object/from16 v151, v5

    move-object/from16 v152, v5

    move/from16 v153, v7

    move/from16 v154, v7

    move-object/from16 v155, v5

    move/from16 v156, v7

    move/from16 v157, v7

    move/from16 v158, v7

    move/from16 v159, v7

    move-object/from16 v160, v5

    move/from16 v161, v7

    move/from16 v162, v7

    move-object/from16 v163, v5

    move-object/from16 v164, v5

    move/from16 v165, v7

    move-object/from16 v166, v5

    move-object/from16 v167, v5

    move-object/from16 v168, v5

    move/from16 v169, v7

    move-object/from16 v170, v5

    move/from16 v171, v7

    move/from16 v172, v7

    move-object/from16 v173, v5

    move-object/from16 v174, v5

    move-object/from16 v175, v5

    move-object/from16 v176, v5

    move-object/from16 v177, v5

    move-object/from16 v178, v5

    move-object/from16 v179, v5

    move-object/from16 v180, v5

    move-object/from16 v181, v5

    move-object/from16 v182, v5

    move-object/from16 v183, v5

    move-object/from16 v184, v5

    move-object/from16 v185, v5

    move/from16 v186, v7

    move-object/from16 v187, v5

    move/from16 v188, v7

    move-object/from16 v189, v5

    move-object/from16 v190, v5

    move-object/from16 v191, v5

    move-object/from16 v192, v5

    move-object/from16 v193, v5

    move-object/from16 v194, v5

    move-object/from16 v195, v5

    move-object/from16 v196, v5

    move-object/from16 v197, v5

    move-object/from16 v198, v5

    move-object/from16 v199, v5

    move-object/from16 v200, v5

    move-object/from16 v201, v5

    move-object/from16 v202, v5

    move-wide/from16 v203, v3

    move-object/from16 v205, v5

    move-object/from16 v206, v5

    move-object/from16 v207, v5

    move/from16 v211, v210

    move/from16 v212, v210

    move-object/from16 v214, v5

    invoke-static/range {v2 .. v214}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/bean/RelationType;->f:Lcom/vega/feedx/bean/RelationType;

    iget v9, v0, Lcom/vega/feedx/bean/RelationType;->a:I

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getRelationInfo()Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelationInfo;->getRelation()Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    iget v9, v0, Lcom/vega/feedx/bean/RelationType;->a:I

    goto/16 :goto_3

    :cond_2
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    const/16 v28, 0x0

    goto/16 :goto_0
.end method
