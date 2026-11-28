.class public final Lcom/vega/launcher/start/task/PreLoadForTTAnchorTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/PreLoadForTTAnchorTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/PreLoadForTTAnchorTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/PreLoadForTTAnchorTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IO_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "PreLoadForTTAnchorTask"

    return-object v0
.end method

.method public final run()V
    .locals 219

    invoke-super/range {p0 .. p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v6, Lcom/vega/start/util/LaunchRouteHelper;->c:Landroid/content/Intent;

    const-string v1, ""

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    :try_start_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getCcAnchorOptConfig()Lcom/lemon/lv/config/CCAnchorOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCAnchorOptConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "prefetch_url"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->c:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-wide/16 v4, -0x1

    if-eqz v2, :cond_4

    const-string v0, "template_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1
    sput-wide v2, Lcom/vega/performance/AnchorLaunchOptHelper;->d:J

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    const-string v0, "item_type"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    sget-object v2, Lcom/vega/performance/AnchorLaunchOptHelper;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-wide v7, Lcom/vega/performance/AnchorLaunchOptHelper;->d:J

    cmp-long v2, v7, v4

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    const-wide/16 v2, -0x1

    goto :goto_1

    :goto_3
    if-eq v0, v3, :cond_5

    sget-object v18, Lcom/vega/performance/AnchorLaunchOptHelper;->c:Ljava/lang/String;

    sget-wide v2, Lcom/vega/performance/AnchorLaunchOptHelper;->d:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v6, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v11, 0x0

    const-wide/16 v21, 0x0

    const-wide/high16 v138, -0x8000000000000000L

    const v212, -0x200404

    const/16 v213, -0x1

    const v215, -0x400001

    const v217, 0xfffffff

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-wide/from16 v26, v21

    move-wide/from16 v28, v21

    move-wide/from16 v30, v21

    move/from16 v32, v11

    move/from16 v33, v0

    move/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-wide/from16 v37, v21

    move-wide/from16 v39, v21

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move/from16 v47, v11

    move-wide/from16 v48, v21

    move/from16 v50, v11

    move-wide/from16 v51, v21

    move/from16 v53, v11

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move/from16 v61, v11

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move/from16 v64, v11

    move-object/from16 v65, v10

    move-wide/from16 v66, v21

    move-object/from16 v68, v10

    move/from16 v69, v11

    move-wide/from16 v70, v21

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move-object/from16 v80, v10

    move-wide/from16 v81, v21

    move-object/from16 v83, v10

    move-object/from16 v84, v10

    move/from16 v85, v11

    move/from16 v86, v11

    move/from16 v87, v11

    move-object/from16 v88, v10

    move-object/from16 v89, v10

    move-object/from16 v90, v10

    move-object/from16 v91, v10

    move-object/from16 v92, v10

    move-object/from16 v93, v10

    move-object/from16 v94, v10

    move-object/from16 v95, v10

    move/from16 v96, v11

    move-object/from16 v97, v10

    move/from16 v98, v11

    move-object/from16 v99, v10

    move-object/from16 v100, v10

    move/from16 v101, v11

    move-wide/from16 v102, v21

    move-object/from16 v104, v10

    move/from16 v105, v11

    move-object/from16 v106, v10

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

    move/from16 v120, v11

    move/from16 v121, v11

    move-object/from16 v122, v10

    move-object/from16 v123, v10

    move-object/from16 v124, v10

    move/from16 v125, v11

    move/from16 v126, v11

    move/from16 v127, v11

    move-object/from16 v128, v10

    move/from16 v129, v11

    move/from16 v130, v11

    move-object/from16 v131, v10

    move/from16 v132, v11

    move-object/from16 v133, v10

    move-object/from16 v134, v10

    move-object/from16 v135, v10

    move-object/from16 v136, v10

    move-object/from16 v137, v10

    move/from16 v140, v11

    move-object/from16 v141, v10

    move-object/from16 v142, v10

    move-object/from16 v143, v10

    move-object/from16 v144, v10

    move/from16 v145, v11

    move-object/from16 v146, v10

    move-object/from16 v147, v10

    move/from16 v148, v11

    move-wide/from16 v149, v21

    move-wide/from16 v151, v21

    move/from16 v153, v11

    move/from16 v154, v11

    move-object/from16 v155, v10

    move-object/from16 v156, v10

    move/from16 v157, v11

    move/from16 v158, v11

    move-object/from16 v159, v10

    move/from16 v160, v11

    move/from16 v161, v11

    move/from16 v162, v11

    move/from16 v163, v11

    move-object/from16 v164, v10

    move/from16 v165, v11

    move/from16 v166, v11

    move-object/from16 v167, v10

    move-object/from16 v168, v10

    move/from16 v169, v11

    move-object/from16 v170, v10

    move-object/from16 v171, v10

    move-object/from16 v172, v10

    move/from16 v173, v11

    move-object/from16 v174, v10

    move/from16 v175, v11

    move/from16 v176, v11

    move-object/from16 v177, v10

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

    move/from16 v190, v11

    move-object/from16 v191, v10

    move/from16 v192, v11

    move-object/from16 v193, v10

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

    move-wide/from16 v207, v21

    move-object/from16 v209, v10

    move-object/from16 v210, v10

    move-object/from16 v211, v10

    move/from16 v214, v213

    move/from16 v216, v213

    move-object/from16 v218, v10

    invoke-direct/range {v6 .. v218}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/vega/performance/AnchorLaunchOptHelper;->f:Ljava/lang/Object;

    :cond_5
    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->j:Lcom/vega/performance/AnchorLaunchOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/AnchorLaunchOptConfig;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    const-string v7, "PreLoadForTTAnchorTask"

    if-eqz v0, :cond_6

    :try_start_1
    const-string v0, "enter PreLoadAnchorTask start"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->a:Lcom/vega/theme/config/BottomBarThemeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/config/BottomBarThemeHelper;->c:Lcom/vega/theme/config/BottomBarThemeContext;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v0, 0x7f0c04ff

    invoke-virtual {v8, v0, v10, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget-object v2, Lcom/vega/ui/start/ViewPreLoadHelper;->a:Lcom/vega/ui/start/ViewPreLoadHelper;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f090e45

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v0, v4}, Lcom/vega/ui/start/ViewPreLoadHelper;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;I)V

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->j:Lcom/vega/performance/AnchorLaunchOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/AnchorLaunchOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "enter asyncEmuiObtain"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/start/task/AnchorDeviceUtils;->c:Lcom/vega/launcher/start/task/AnchorDeviceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/launcher/start/task/AnchorDeviceUtils;->d:Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;

    if-eqz v1, :cond_7

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/vega/hook/reflect/EasyReflect$StaticMethodReflect;->a([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method
