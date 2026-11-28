.class public final Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/feedx/bean/BaseRefreshableItem;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 226

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    iget-object v2, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u:Lcom/vega/feedx/main/model/FeedItemViewModel;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/comment/ui/next/JediViewBridge;

    sget-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$2$recommendTemplate$1;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$2$recommendTemplate$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v4, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$2;->e:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/feedx/bean/BaseRefreshableItem;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/vega/feedx/bean/BaseRefreshableItem;->getUpdateType()Lcom/vega/feedx/bean/DistinctItemType;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/bean/DistinctItemType;->a:Lcom/vega/feedx/ItemType;

    sget-object v0, Lcom/vega/feedx/ItemType;->a:Lcom/vega/feedx/ItemType;

    if-eq v1, v0, :cond_c

    instance-of v2, v7, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v0, v7

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    instance-of v1, v7, Lcom/vega/feedx/main/bean/Author;

    if-eqz v1, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v7

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_b

    invoke-virtual {v7, v13}, Lcom/vega/feedx/bean/BaseRefreshableItem;->updateItem(Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/bean/BaseItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v1, :cond_a

    invoke-virtual {v13}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/feedx/bean/BaseRefreshableItem;->updateItem(Lcom/vega/feedx/bean/BaseItem;)Lcom/vega/feedx/bean/BaseItem;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Author;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v219, -0x21

    const/16 v220, -0x1

    const v224, 0xfffffff

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, v18

    move/from16 v24, v18

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-wide/from16 v28, v14

    move/from16 v30, v18

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-wide/from16 v33, v14

    move-wide/from16 v35, v14

    move-wide/from16 v37, v14

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-wide/from16 v44, v14

    move-wide/from16 v46, v14

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move/from16 v50, v18

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move/from16 v54, v18

    move-wide/from16 v55, v14

    move/from16 v57, v18

    move-wide/from16 v58, v14

    move/from16 v60, v18

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v16

    move/from16 v68, v18

    move-object/from16 v69, v16

    move-object/from16 v70, v16

    move/from16 v71, v18

    move-object/from16 v72, v16

    move-wide/from16 v73, v14

    move-object/from16 v75, v16

    move/from16 v76, v18

    move-wide/from16 v77, v14

    move-object/from16 v79, v16

    move-object/from16 v80, v16

    move-object/from16 v81, v16

    move-object/from16 v82, v16

    move-object/from16 v83, v16

    move-object/from16 v84, v16

    move-object/from16 v85, v16

    move-object/from16 v86, v16

    move-object/from16 v87, v16

    move-wide/from16 v88, v14

    move-object/from16 v90, v16

    move-object/from16 v91, v16

    move/from16 v92, v18

    move/from16 v93, v18

    move/from16 v94, v18

    move-object/from16 v95, v16

    move-object/from16 v96, v16

    move-object/from16 v97, v16

    move-object/from16 v98, v16

    move-object/from16 v99, v16

    move-object/from16 v100, v16

    move-object/from16 v101, v16

    move-object/from16 v102, v16

    move/from16 v103, v18

    move-object/from16 v104, v16

    move/from16 v105, v18

    move-object/from16 v106, v16

    move-object/from16 v107, v16

    move/from16 v108, v18

    move-wide/from16 v109, v14

    move-object/from16 v111, v16

    move/from16 v112, v18

    move-object/from16 v113, v16

    move-object/from16 v114, v16

    move-object/from16 v115, v16

    move-object/from16 v116, v16

    move-object/from16 v117, v16

    move-object/from16 v118, v16

    move-object/from16 v119, v16

    move-object/from16 v120, v16

    move-object/from16 v121, v16

    move-object/from16 v122, v16

    move-object/from16 v123, v16

    move-object/from16 v124, v16

    move-object/from16 v125, v16

    move-object/from16 v126, v16

    move/from16 v127, v18

    move/from16 v128, v18

    move-object/from16 v129, v16

    move-object/from16 v130, v16

    move-object/from16 v131, v16

    move/from16 v132, v18

    move/from16 v133, v18

    move/from16 v134, v18

    move-object/from16 v135, v16

    move/from16 v136, v18

    move/from16 v137, v18

    move-object/from16 v138, v16

    move/from16 v139, v18

    move-object/from16 v140, v16

    move-object/from16 v141, v16

    move-object/from16 v142, v16

    move-object/from16 v143, v16

    move-object/from16 v144, v16

    move-wide/from16 v145, v14

    move/from16 v147, v18

    move-object/from16 v148, v16

    move-object/from16 v149, v16

    move-object/from16 v150, v16

    move-object/from16 v151, v16

    move/from16 v152, v18

    move-object/from16 v153, v16

    move-object/from16 v154, v16

    move/from16 v155, v18

    move-wide/from16 v156, v14

    move-wide/from16 v158, v14

    move/from16 v160, v18

    move/from16 v161, v18

    move-object/from16 v162, v16

    move-object/from16 v163, v16

    move/from16 v164, v18

    move/from16 v165, v18

    move-object/from16 v166, v16

    move/from16 v167, v18

    move/from16 v168, v18

    move/from16 v169, v18

    move/from16 v170, v18

    move-object/from16 v171, v16

    move/from16 v172, v18

    move/from16 v173, v18

    move-object/from16 v174, v16

    move-object/from16 v175, v16

    move/from16 v176, v18

    move-object/from16 v177, v16

    move-object/from16 v178, v16

    move-object/from16 v179, v16

    move/from16 v180, v18

    move-object/from16 v181, v16

    move/from16 v182, v18

    move/from16 v183, v18

    move-object/from16 v184, v16

    move-object/from16 v185, v16

    move-object/from16 v186, v16

    move-object/from16 v187, v16

    move-object/from16 v188, v16

    move-object/from16 v189, v16

    move-object/from16 v190, v16

    move-object/from16 v191, v16

    move-object/from16 v192, v16

    move-object/from16 v193, v16

    move-object/from16 v194, v16

    move-object/from16 v195, v16

    move-object/from16 v196, v16

    move/from16 v197, v18

    move-object/from16 v198, v16

    move/from16 v199, v18

    move-object/from16 v200, v16

    move-object/from16 v201, v16

    move-object/from16 v202, v16

    move-object/from16 v203, v16

    move-object/from16 v204, v16

    move-object/from16 v205, v16

    move-object/from16 v206, v16

    move-object/from16 v207, v16

    move-object/from16 v208, v16

    move-object/from16 v209, v16

    move-object/from16 v210, v16

    move-object/from16 v211, v16

    move-object/from16 v212, v16

    move-object/from16 v213, v16

    move-wide/from16 v214, v14

    move-object/from16 v216, v16

    move-object/from16 v217, v16

    move-object/from16 v218, v16

    move/from16 v221, v220

    move/from16 v222, v220

    move/from16 v223, v220

    move-object/from16 v225, v16

    invoke-static/range {v13 .. v225}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    iget-object v0, v4, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment;->u:Lcom/vega/feedx/main/model/FeedItemViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/vega/feedx/main/model/FeedItemViewModel;->z6(Ljava/util/List;)V

    goto/16 :goto_2
.end method
