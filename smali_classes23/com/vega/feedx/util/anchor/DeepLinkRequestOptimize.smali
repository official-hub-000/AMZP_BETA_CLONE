.class public final Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$DeepLinkRequestStatus;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;

    invoke-direct {v0}, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$feedItemRefreshFetcher$2;->e:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$feedItemRefreshFetcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->j:Lcom/vega/performance/AnchorLaunchOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/AnchorLaunchOptConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->c:Landroid/content/Intent;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/router/util/Util;->d(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "template_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v0, "experiment_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    new-array v4, v0, [C

    const/16 v0, 0x5f

    const/4 v1, 0x0

    aput-char v0, v4, v1

    const/4 v0, 0x6

    invoke-static {v5, v4, v1, v1, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v4

    :cond_1
    const-string v0, "enter_from"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->a:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v4}, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->b(JLjava/lang/String;Ljava/util/List;)V

    move-object v4, v6

    :cond_3
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processAfterCallback error :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeepLinkRequestOptimize"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static b(JLjava/lang/String;Ljava/util/List;)V
    .locals 222

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;

    new-instance v0, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v215, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    new-instance v2, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v218, 0x0

    const/16 v221, 0x0

    const-wide/16 v17, 0x0

    const/16 v208, -0x2

    const/16 v209, -0x1

    const v213, 0xfffffff

    move-wide/from16 v3, p0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    move v13, v7

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-wide/from16 v22, v17

    move-wide/from16 v24, v17

    move-wide/from16 v26, v17

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-wide/from16 v33, v17

    move-wide/from16 v35, v17

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move/from16 v39, v7

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move/from16 v43, v7

    move-wide/from16 v44, v17

    move/from16 v46, v7

    move-wide/from16 v47, v17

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

    move-wide/from16 v62, v17

    move-object/from16 v64, v5

    move/from16 v65, v7

    move-wide/from16 v66, v17

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-wide/from16 v77, v17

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

    move-wide/from16 v98, v17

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

    move-wide/from16 v134, v17

    move/from16 v136, v7

    move-object/from16 v137, v5

    move-object/from16 v138, v5

    move-object/from16 v139, v5

    move-object/from16 v140, v5

    move/from16 v141, v7

    move-object/from16 v142, v5

    move-object/from16 v143, v5

    move/from16 v144, v7

    move-wide/from16 v145, v17

    move-wide/from16 v147, v17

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

    move-wide/from16 v203, v17

    move-object/from16 v205, v5

    move-object/from16 v206, v5

    move-object/from16 v207, v5

    move/from16 v210, v209

    move/from16 v211, v209

    move/from16 v212, v209

    move-object/from16 v214, v5

    invoke-direct/range {v2 .. v214}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p0, 0x1d4

    move-object/from16 v217, p2

    move-object/from16 v219, p3

    move-object/from16 v216, v2

    move-object/from16 v220, v218

    move-object/from16 v214, v0

    invoke-direct/range {v214 .. v222}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$1;->e:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$1;

    new-instance v2, LX/2K5;

    invoke-direct {v2, v0}, LX/2K5;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$2;->e:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$requestInAdvanceInner$2;

    new-instance v0, LX/2K6;

    invoke-direct {v0, v1}, LX/2K6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
