.class public final Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper;

    invoke-direct {v0}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper;-><init>()V

    sput-object v0, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper;->a:Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/publishapi/replicate/task/ReplicateTask;Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v1}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v1}, Lcom/vega/feedx/api/FeedApiServiceFactory;->f()Lcom/vega/feedx/api/ReplicateApiService;

    move-result-object v1

    sget-object v5, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    sget-object v2, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper;->a:Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/vega/feedx/replicate/publish/CoverRequestData;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->u()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->k()I

    move-result v2

    invoke-direct {v7, v4, v3, v2}, Lcom/vega/feedx/replicate/publish/CoverRequestData;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->i()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->s()J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publishapi/replicate/task/ReplicateTask;->E()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->m()Lcom/vega/feedx/main/bean/ReplaceMusicInfo;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->l()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->o()Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publishapi/replicate/bean/BaseReplicateTask;->p()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publishapi/replicate/task/ReplicateTask;->A()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publishapi/replicate/task/ReplicateTask;->z()J

    move-result-wide v20

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publishapi/replicate/task/ReplicateTask;->getRemakeScene()I

    move-result v22

    invoke-virtual/range {p1 .. p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->e()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lcom/vega/publishapi/replicate/bean/ReplicatePublishTaskData;->a()Ljava/util/List;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publishapi/replicate/task/ReplicateTask;->B()Ljava/lang/String;

    move-result-object v25

    const/16 p0, 0x30

    const/16 p1, 0x0

    move v13, v12

    invoke-direct/range {v6 .. v27}, Lcom/vega/feedx/replicate/publish/ReplicatePublishRequestData;-><init>(Lcom/vega/feedx/replicate/publish/CoverRequestData;Ljava/lang/String;IJIILjava/lang/String;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/vega/feedx/api/ReplicateApiService;->publishReplicate(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v1, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestReplicatePublish$2$disposable$1;

    invoke-direct {v1, v0}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestReplicatePublish$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v3, v1}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestReplicatePublish$2$disposable$2;

    invoke-direct {v2, v0}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestReplicatePublish$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v1, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v1, v2}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestReplicatePublish$2$1;

    invoke-direct {v1, v2}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestReplicatePublish$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 224

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->c()Lcom/vega/feedx/api/FeedApiService;

    move-result-object v2

    new-instance v216, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v217, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    new-instance v3, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v219, 0x0

    const/16 v223, 0x0

    const-wide/16 v18, 0x0

    const/16 v209, -0x2

    const/16 v210, -0x1

    const v214, 0xfffffff

    move-wide/from16 v4, p0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v13, v8

    move v14, v8

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-wide/from16 v23, v18

    move-wide/from16 v25, v18

    move-wide/from16 v27, v18

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-wide/from16 v34, v18

    move-wide/from16 v36, v18

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v44, v8

    move-wide/from16 v45, v18

    move/from16 v47, v8

    move-wide/from16 v48, v18

    move/from16 v50, v8

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move/from16 v58, v8

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move/from16 v61, v8

    move-object/from16 v62, v6

    move-wide/from16 v63, v18

    move-object/from16 v65, v6

    move/from16 v66, v8

    move-wide/from16 v67, v18

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-wide/from16 v78, v18

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move/from16 v82, v8

    move/from16 v83, v8

    move/from16 v84, v8

    move-object/from16 v85, v6

    move-object/from16 v86, v6

    move-object/from16 v87, v6

    move-object/from16 v88, v6

    move-object/from16 v89, v6

    move-object/from16 v90, v6

    move-object/from16 v91, v6

    move-object/from16 v92, v6

    move/from16 v93, v8

    move-object/from16 v94, v6

    move/from16 v95, v8

    move-object/from16 v96, v6

    move-object/from16 v97, v6

    move/from16 v98, v8

    move-wide/from16 v99, v18

    move-object/from16 v101, v6

    move/from16 v102, v8

    move-object/from16 v103, v6

    move-object/from16 v104, v6

    move-object/from16 v105, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v108, v6

    move-object/from16 v109, v6

    move-object/from16 v110, v6

    move-object/from16 v111, v6

    move-object/from16 v112, v6

    move-object/from16 v113, v6

    move-object/from16 v114, v6

    move-object/from16 v115, v6

    move-object/from16 v116, v6

    move/from16 v117, v8

    move/from16 v118, v8

    move-object/from16 v119, v6

    move-object/from16 v120, v6

    move-object/from16 v121, v6

    move/from16 v122, v8

    move/from16 v123, v8

    move/from16 v124, v8

    move-object/from16 v125, v6

    move/from16 v126, v8

    move/from16 v127, v8

    move-object/from16 v128, v6

    move/from16 v129, v8

    move-object/from16 v130, v6

    move-object/from16 v131, v6

    move-object/from16 v132, v6

    move-object/from16 v133, v6

    move-object/from16 v134, v6

    move-wide/from16 v135, v18

    move/from16 v137, v8

    move-object/from16 v138, v6

    move-object/from16 v139, v6

    move-object/from16 v140, v6

    move-object/from16 v141, v6

    move/from16 v142, v8

    move-object/from16 v143, v6

    move-object/from16 v144, v6

    move/from16 v145, v8

    move-wide/from16 v146, v18

    move-wide/from16 v148, v18

    move/from16 v150, v8

    move/from16 v151, v8

    move-object/from16 v152, v6

    move-object/from16 v153, v6

    move/from16 v154, v8

    move/from16 v155, v8

    move-object/from16 v156, v6

    move/from16 v157, v8

    move/from16 v158, v8

    move/from16 v159, v8

    move/from16 v160, v8

    move-object/from16 v161, v6

    move/from16 v162, v8

    move/from16 v163, v8

    move-object/from16 v164, v6

    move-object/from16 v165, v6

    move/from16 v166, v8

    move-object/from16 v167, v6

    move-object/from16 v168, v6

    move-object/from16 v169, v6

    move/from16 v170, v8

    move-object/from16 v171, v6

    move/from16 v172, v8

    move/from16 v173, v8

    move-object/from16 v174, v6

    move-object/from16 v175, v6

    move-object/from16 v176, v6

    move-object/from16 v177, v6

    move-object/from16 v178, v6

    move-object/from16 v179, v6

    move-object/from16 v180, v6

    move-object/from16 v181, v6

    move-object/from16 v182, v6

    move-object/from16 v183, v6

    move-object/from16 v184, v6

    move-object/from16 v185, v6

    move-object/from16 v186, v6

    move/from16 v187, v8

    move-object/from16 v188, v6

    move/from16 v189, v8

    move-object/from16 v190, v6

    move-object/from16 v191, v6

    move-object/from16 v192, v6

    move-object/from16 v193, v6

    move-object/from16 v194, v6

    move-object/from16 v195, v6

    move-object/from16 v196, v6

    move-object/from16 v197, v6

    move-object/from16 v198, v6

    move-object/from16 v199, v6

    move-object/from16 v200, v6

    move-object/from16 v201, v6

    move-object/from16 v202, v6

    move-object/from16 v203, v6

    move-wide/from16 v204, v18

    move-object/from16 v206, v6

    move-object/from16 v207, v6

    move-object/from16 v208, v6

    move/from16 v211, v210

    move/from16 v212, v210

    move/from16 v213, v210

    move-object/from16 v215, v6

    invoke-direct/range {v3 .. v215}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p0, 0x1fc

    move-object/from16 v218, v3

    move-object/from16 v220, v219

    move-object/from16 v221, v219

    move-object/from16 v222, v219

    invoke-direct/range {v216 .. v224}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual/range {v216 .. v216}, Lcom/vega/feedx/main/api/FeedItemRequestData;->d()Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/feedx/api/FeedApiService;->fetchFeedItemsByIds(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestTemplate$2$disposable$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestTemplate$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v3, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v3, v0}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestTemplate$2$disposable$2;

    invoke-direct {v2, v1}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestTemplate$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v2}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestTemplate$2$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/replicate/publish/ReplicateTemplateHelper$requestTemplate$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method
