.class public final Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/quickedit/data/QuickEditTemplateData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 221

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;

    iget-object v1, v3, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->f:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Loading;->a:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Loading;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->i:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_0

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Success;

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->f:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Success;

    iget-object v1, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Success;->a:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->f:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage;

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Success;

    iget-boolean v0, v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Success;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v6, v9, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v0, Lcom/vega/edit/quickedit/adapter/TemplateItem;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/adapter/TemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v9, v8, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    if-lez v1, :cond_5

    invoke-virtual {v5, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/quickedit/adapter/TemplateItem;

    new-instance v8, Lcom/vega/feedx/main/bean/FeedItem;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v214, -0x1

    const v219, 0xfffffff

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-wide/from16 v23, v9

    move/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-wide/from16 v28, v9

    move-wide/from16 v30, v9

    move-wide/from16 v32, v9

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-wide/from16 v39, v9

    move-wide/from16 v41, v9

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v13

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move/from16 v49, v13

    move-wide/from16 v50, v9

    move/from16 v52, v13

    move-wide/from16 v53, v9

    move/from16 v55, v13

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move/from16 v63, v13

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move/from16 v66, v13

    move-object/from16 v67, v11

    move-wide/from16 v68, v9

    move-object/from16 v70, v11

    move/from16 v71, v13

    move-wide/from16 v72, v9

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    move-wide/from16 v83, v9

    move-object/from16 v85, v11

    move-object/from16 v86, v11

    move/from16 v87, v13

    move/from16 v88, v13

    move/from16 v89, v13

    move-object/from16 v90, v11

    move-object/from16 v91, v11

    move-object/from16 v92, v11

    move-object/from16 v93, v11

    move-object/from16 v94, v11

    move-object/from16 v95, v11

    move-object/from16 v96, v11

    move-object/from16 v97, v11

    move/from16 v98, v13

    move-object/from16 v99, v11

    move/from16 v100, v13

    move-object/from16 v101, v11

    move-object/from16 v102, v11

    move/from16 v103, v13

    move-wide/from16 v104, v9

    move-object/from16 v106, v11

    move/from16 v107, v13

    move-object/from16 v108, v11

    move-object/from16 v109, v11

    move-object/from16 v110, v11

    move-object/from16 v111, v11

    move-object/from16 v112, v11

    move-object/from16 v113, v11

    move-object/from16 v114, v11

    move-object/from16 v115, v11

    move-object/from16 v116, v11

    move-object/from16 v117, v11

    move-object/from16 v118, v11

    move-object/from16 v119, v11

    move-object/from16 v120, v11

    move-object/from16 v121, v11

    move/from16 v122, v13

    move/from16 v123, v13

    move-object/from16 v124, v11

    move-object/from16 v125, v11

    move-object/from16 v126, v11

    move/from16 v127, v13

    move/from16 v128, v13

    move/from16 v129, v13

    move-object/from16 v130, v11

    move/from16 v131, v13

    move/from16 v132, v13

    move-object/from16 v133, v11

    move/from16 v134, v13

    move-object/from16 v135, v11

    move-object/from16 v136, v11

    move-object/from16 v137, v11

    move-object/from16 v138, v11

    move-object/from16 v139, v11

    move-wide/from16 v140, v9

    move/from16 v142, v13

    move-object/from16 v143, v11

    move-object/from16 v144, v11

    move-object/from16 v145, v11

    move-object/from16 v146, v11

    move/from16 v147, v13

    move-object/from16 v148, v11

    move-object/from16 v149, v11

    move/from16 v150, v13

    move-wide/from16 v151, v9

    move-wide/from16 v153, v9

    move/from16 v155, v13

    move/from16 v156, v13

    move-object/from16 v157, v11

    move-object/from16 v158, v11

    move/from16 v159, v13

    move/from16 v160, v13

    move-object/from16 v161, v11

    move/from16 v162, v13

    move/from16 v163, v13

    move/from16 v164, v13

    move/from16 v165, v13

    move-object/from16 v166, v11

    move/from16 v167, v13

    move/from16 v168, v13

    move-object/from16 v169, v11

    move-object/from16 v170, v11

    move/from16 v171, v13

    move-object/from16 v172, v11

    move-object/from16 v173, v11

    move-object/from16 v174, v11

    move/from16 v175, v13

    move-object/from16 v176, v11

    move/from16 v177, v13

    move/from16 v178, v13

    move-object/from16 v179, v11

    move-object/from16 v180, v11

    move-object/from16 v181, v11

    move-object/from16 v182, v11

    move-object/from16 v183, v11

    move-object/from16 v184, v11

    move-object/from16 v185, v11

    move-object/from16 v186, v11

    move-object/from16 v187, v11

    move-object/from16 v188, v11

    move-object/from16 v189, v11

    move-object/from16 v190, v11

    move-object/from16 v191, v11

    move/from16 v192, v13

    move-object/from16 v193, v11

    move/from16 v194, v13

    move-object/from16 v195, v11

    move-object/from16 v196, v11

    move-object/from16 v197, v11

    move-object/from16 v198, v11

    move-object/from16 v199, v11

    move-object/from16 v200, v11

    move-object/from16 v201, v11

    move-object/from16 v202, v11

    move-object/from16 v203, v11

    move-object/from16 v204, v11

    move-object/from16 v205, v11

    move-object/from16 v206, v11

    move-object/from16 v207, v11

    move-object/from16 v208, v11

    move-wide/from16 v209, v9

    move-object/from16 v211, v11

    move-object/from16 v212, v11

    move-object/from16 v213, v11

    move/from16 v215, v214

    move/from16 v216, v214

    move/from16 v217, v214

    move/from16 v218, v214

    move-object/from16 v220, v11

    invoke-direct/range {v8 .. v220}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v8}, Lcom/vega/edit/quickedit/adapter/TemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v8, v5, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v0, Lcom/vega/edit/quickedit/adapter/TemplateItem;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/adapter/TemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->i:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_a

    const-string v0, "empty"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :goto_4
    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->i:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_9

    const-string v0, "content"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->B()V

    :cond_a
    :goto_5
    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_b
    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->d:Z

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Fail;->a:Lcom/vega/edit/quickedit/data/QuickEditTemplateUiStage$Fail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/quickedit/data/QuickEditTemplateData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->i:Lcom/vega/ui/widget/StateViewGroupLayoutV3;

    if-eqz v1, :cond_d

    const-string v0, "error"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayoutV3;->e(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v2, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$initObserver$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto/16 :goto_0
.end method
