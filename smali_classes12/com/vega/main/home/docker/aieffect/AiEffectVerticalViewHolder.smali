.class public final Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Landroid/view/View;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Landroid/view/View;

.field public final j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;

.field public final k:Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/main/network/HomeAiEffectCategory;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 220
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "-",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-direct {v3, v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    new-instance v7, Lcom/vega/feedx/main/bean/FeedItem;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v213, -0x1

    const v218, 0xfffffff

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-wide/from16 v22, v8

    move/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-wide/from16 v27, v8

    move-wide/from16 v29, v8

    move-wide/from16 v31, v8

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-wide/from16 v38, v8

    move-wide/from16 v40, v8

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v12

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move/from16 v48, v12

    move-wide/from16 v49, v8

    move/from16 v51, v12

    move-wide/from16 v52, v8

    move/from16 v54, v12

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move/from16 v62, v12

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move/from16 v65, v12

    move-object/from16 v66, v10

    move-wide/from16 v67, v8

    move-object/from16 v69, v10

    move/from16 v70, v12

    move-wide/from16 v71, v8

    move-object/from16 v73, v10

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move-object/from16 v80, v10

    move-object/from16 v81, v10

    move-wide/from16 v82, v8

    move-object/from16 v84, v10

    move-object/from16 v85, v10

    move/from16 v86, v12

    move/from16 v87, v12

    move/from16 v88, v12

    move-object/from16 v89, v10

    move-object/from16 v90, v10

    move-object/from16 v91, v10

    move-object/from16 v92, v10

    move-object/from16 v93, v10

    move-object/from16 v94, v10

    move-object/from16 v95, v10

    move-object/from16 v96, v10

    move/from16 v97, v12

    move-object/from16 v98, v10

    move/from16 v99, v12

    move-object/from16 v100, v10

    move-object/from16 v101, v10

    move/from16 v102, v12

    move-wide/from16 v103, v8

    move-object/from16 v105, v10

    move/from16 v106, v12

    move-object/from16 v107, v10

    move-object/from16 v108, v10

    move-object/from16 v109, v10

    move-object/from16 v110, v10

    move-object/from16 v111, v10

    move-object/from16 v112, v10

    move-object/from16 v113, v10

    move-object/from16 v114, v10

    move-object/from16 v115, v10

    move-object/from16 v116, v10

    move-object/from16 v117, v10

    move-object/from16 v118, v10

    move-object/from16 v119, v10

    move-object/from16 v120, v10

    move/from16 v121, v12

    move/from16 v122, v12

    move-object/from16 v123, v10

    move-object/from16 v124, v10

    move-object/from16 v125, v10

    move/from16 v126, v12

    move/from16 v127, v12

    move/from16 v128, v12

    move-object/from16 v129, v10

    move/from16 v130, v12

    move/from16 v131, v12

    move-object/from16 v132, v10

    move/from16 v133, v12

    move-object/from16 v134, v10

    move-object/from16 v135, v10

    move-object/from16 v136, v10

    move-object/from16 v137, v10

    move-object/from16 v138, v10

    move-wide/from16 v139, v8

    move/from16 v141, v12

    move-object/from16 v142, v10

    move-object/from16 v143, v10

    move-object/from16 v144, v10

    move-object/from16 v145, v10

    move/from16 v146, v12

    move-object/from16 v147, v10

    move-object/from16 v148, v10

    move/from16 v149, v12

    move-wide/from16 v150, v8

    move-wide/from16 v152, v8

    move/from16 v154, v12

    move/from16 v155, v12

    move-object/from16 v156, v10

    move-object/from16 v157, v10

    move/from16 v158, v12

    move/from16 v159, v12

    move-object/from16 v160, v10

    move/from16 v161, v12

    move/from16 v162, v12

    move/from16 v163, v12

    move/from16 v164, v12

    move-object/from16 v165, v10

    move/from16 v166, v12

    move/from16 v167, v12

    move-object/from16 v168, v10

    move-object/from16 v169, v10

    move/from16 v170, v12

    move-object/from16 v171, v10

    move-object/from16 v172, v10

    move-object/from16 v173, v10

    move/from16 v174, v12

    move-object/from16 v175, v10

    move/from16 v176, v12

    move/from16 v177, v12

    move-object/from16 v178, v10

    move-object/from16 v179, v10

    move-object/from16 v180, v10

    move-object/from16 v181, v10

    move-object/from16 v182, v10

    move-object/from16 v183, v10

    move-object/from16 v184, v10

    move-object/from16 v185, v10

    move-object/from16 v186, v10

    move-object/from16 v187, v10

    move-object/from16 v188, v10

    move-object/from16 v189, v10

    move-object/from16 v190, v10

    move/from16 v191, v12

    move-object/from16 v192, v10

    move/from16 v193, v12

    move-object/from16 v194, v10

    move-object/from16 v195, v10

    move-object/from16 v196, v10

    move-object/from16 v197, v10

    move-object/from16 v198, v10

    move-object/from16 v199, v10

    move-object/from16 v200, v10

    move-object/from16 v201, v10

    move-object/from16 v202, v10

    move-object/from16 v203, v10

    move-object/from16 v204, v10

    move-object/from16 v205, v10

    move-object/from16 v206, v10

    move-object/from16 v207, v10

    move-wide/from16 v208, v8

    move-object/from16 v210, v10

    move-object/from16 v211, v10

    move-object/from16 v212, v10

    move/from16 v214, v213

    move/from16 v215, v213

    move/from16 v216, v213

    move/from16 v217, v213

    move-object/from16 v219, v10

    invoke-direct/range {v7 .. v219}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-object v2, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->d:Ljava/util/List;

    const v0, 0x7f093eb5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0944ec

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->f:Landroid/view/View;

    const v0, 0x7f093112

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->g:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091453

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->h:Landroid/view/ViewGroup;

    const v0, 0x7f092fd2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->i:Landroid/view/View;

    new-instance v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v2, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectLayoutManager;

    new-instance v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;

    invoke-direct {v1, v4}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->k:Lcom/vega/main/home/docker/aieffect/HomeAiEffectItemAdapter;

    sget-object v0, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder$onScrolled$1;->e:Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder$onScrolled$1;

    iput-object v0, v3, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;->l:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder$1;

    invoke-direct {v0}, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder$1;-><init>()V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder$2;

    invoke-direct {v0, v3}, Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder$2;-><init>(Lcom/vega/main/home/docker/aieffect/AiEffectVerticalViewHolder;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method
