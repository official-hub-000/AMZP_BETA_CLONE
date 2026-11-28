.class public final Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.main.immersive.ImmersiveFeedCacheHelper$beginCache$1"
    f = "ImmersiveFeedCacheHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:J


# direct methods
.method public constructor <init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;->r:Ljava/util/List;

    iput-wide p1, p0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;->s:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;

    iget-object v2, p0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;->r:Ljava/util/List;

    iget-wide v0, p0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;->s:J

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;->q:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 223

    const-string v3, " serverTime "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;->r:Ljava/util/List;

    iget-wide v0, v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper$beginCache$1;->s:J

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->inBadStatus()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v2, 0x2

    if-ge v4, v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v5, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->d(Ljava/util/List;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    const/16 v216, -0x1

    const/16 v220, -0x3

    const v221, 0xfffffff

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v15

    move/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-wide/from16 v25, v11

    move/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-wide/from16 v30, v11

    move-wide/from16 v32, v11

    move-wide/from16 v34, v11

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v38, v15

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-wide/from16 v41, v11

    move-wide/from16 v43, v11

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move/from16 v47, v15

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move/from16 v51, v15

    move-wide/from16 v52, v11

    move/from16 v54, v15

    move-wide/from16 v55, v11

    move/from16 v57, v15

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move/from16 v65, v15

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move/from16 v68, v15

    move-object/from16 v69, v13

    move-wide/from16 v70, v11

    move-object/from16 v72, v13

    move/from16 v73, v15

    move-wide/from16 v74, v11

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-wide/from16 v85, v11

    move-object/from16 v87, v13

    move-object/from16 v88, v13

    move/from16 v89, v15

    move/from16 v90, v15

    move/from16 v91, v15

    move-object/from16 v92, v13

    move-object/from16 v93, v13

    move-object/from16 v94, v13

    move-object/from16 v95, v13

    move-object/from16 v96, v13

    move-object/from16 v97, v13

    move-object/from16 v98, v13

    move-object/from16 v99, v13

    move/from16 v100, v15

    move-object/from16 v101, v13

    move/from16 v102, v15

    move-object/from16 v103, v13

    move-object/from16 v104, v13

    move/from16 v105, v15

    move-wide/from16 v106, v11

    move-object/from16 v108, v13

    move/from16 v109, v15

    move-object/from16 v110, v13

    move-object/from16 v111, v13

    move-object/from16 v112, v13

    move-object/from16 v113, v13

    move-object/from16 v114, v13

    move-object/from16 v115, v13

    move-object/from16 v116, v13

    move-object/from16 v117, v13

    move-object/from16 v118, v13

    move-object/from16 v119, v13

    move-object/from16 v120, v13

    move-object/from16 v121, v13

    move-object/from16 v122, v13

    move-object/from16 v123, v13

    move/from16 v124, v15

    move/from16 v125, v15

    move-object/from16 v126, v13

    move-object/from16 v127, v13

    move-object/from16 v128, v13

    move/from16 v129, v15

    move/from16 v130, v15

    move/from16 v131, v15

    move-object/from16 v132, v13

    move/from16 v133, v15

    move/from16 v134, v15

    move-object/from16 v135, v13

    move/from16 v136, v15

    move-object/from16 v137, v13

    move-object/from16 v138, v13

    move-object/from16 v139, v13

    move-object/from16 v140, v13

    move-object/from16 v141, v13

    move-wide/from16 v142, v11

    move/from16 v144, v15

    move-object/from16 v145, v13

    move-object/from16 v146, v13

    move-object/from16 v147, v13

    move-object/from16 v148, v13

    move/from16 v149, v15

    move-object/from16 v150, v13

    move-object/from16 v151, v13

    move/from16 v152, v15

    move-wide/from16 v153, v11

    move-wide/from16 v155, v0

    move/from16 v157, v15

    move/from16 v158, v15

    move-object/from16 v159, v13

    move-object/from16 v160, v13

    move/from16 v161, v15

    move/from16 v162, v15

    move-object/from16 v163, v13

    move/from16 v164, v15

    move/from16 v165, v15

    move/from16 v166, v15

    move/from16 v167, v15

    move-object/from16 v168, v13

    move/from16 v169, v15

    move/from16 v170, v15

    move-object/from16 v171, v13

    move-object/from16 v172, v13

    move/from16 v173, v15

    move-object/from16 v174, v13

    move-object/from16 v175, v13

    move-object/from16 v176, v13

    move/from16 v177, v15

    move-object/from16 v178, v13

    move/from16 v179, v15

    move/from16 v180, v15

    move-object/from16 v181, v13

    move-object/from16 v182, v13

    move-object/from16 v183, v13

    move-object/from16 v184, v13

    move-object/from16 v185, v13

    move-object/from16 v186, v13

    move-object/from16 v187, v13

    move-object/from16 v188, v13

    move-object/from16 v189, v13

    move-object/from16 v190, v13

    move-object/from16 v191, v13

    move-object/from16 v192, v13

    move-object/from16 v193, v13

    move/from16 v194, v15

    move-object/from16 v195, v13

    move/from16 v196, v15

    move-object/from16 v197, v13

    move-object/from16 v198, v13

    move-object/from16 v199, v13

    move-object/from16 v200, v13

    move-object/from16 v201, v13

    move-object/from16 v202, v13

    move-object/from16 v203, v13

    move-object/from16 v204, v13

    move-object/from16 v205, v13

    move-object/from16 v206, v13

    move-object/from16 v207, v13

    move-object/from16 v208, v13

    move-object/from16 v209, v13

    move-object/from16 v210, v13

    move-wide/from16 v211, v11

    move-object/from16 v213, v13

    move-object/from16 v214, v13

    move-object/from16 v215, v13

    move/from16 v217, v216

    move/from16 v218, v216

    move/from16 v219, v216

    move-object/from16 v222, v13

    invoke-static/range {v10 .. v222}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    sget-object v4, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "begin cache data, id "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/GsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v6, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->g(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "begin cache image, id "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    invoke-static {}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfigKt;->a()Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/settings/ImmersiveFeedCacheConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    sget-object v1, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->a:Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->enableAddCallback:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->e:Z

    const-string v0, "immersive_cache"

    invoke-static {v0, v6}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/libmedia/util/ImmersiveFeedVideoHelper;->b(Lcom/vega/libmedia/VideoDataInfo;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "finish cache, id "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getServerTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->a:Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/immersive/ImmersiveFeedCacheHelper;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "begin cache error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
