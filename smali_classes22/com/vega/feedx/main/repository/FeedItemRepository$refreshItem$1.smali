.class public final Lcom/vega/feedx/main/repository/FeedItemRepository$refreshItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/repository/FeedItemRepository;->f()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedItemState;",
        "Lio/reactivex/Observable<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/repository/FeedItemRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/repository/FeedItemRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/repository/FeedItemRepository$refreshItem$1;->e:Lcom/vega/feedx/main/repository/FeedItemRepository;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 227

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedx/main/model/FeedItemState;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/feedx/main/repository/FeedItemRepository$refreshItem$1;->e:Lcom/vega/feedx/main/repository/FeedItemRepository;

    new-instance v0, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v219, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    new-instance v6, Lcom/vega/feedx/main/bean/FeedItem;

    iget-wide v3, v2, Lcom/vega/feedx/main/model/FeedItemState;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v21, 0x0

    const/16 v212, -0x2

    const/16 v213, -0x1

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

    move/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-wide/from16 v26, v21

    move-wide/from16 v28, v21

    move-wide/from16 v30, v21

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-wide/from16 v37, v21

    move-wide/from16 v39, v21

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v11

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move/from16 v47, v11

    move-wide/from16 v48, v21

    move/from16 v50, v11

    move-wide/from16 v51, v21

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

    move-wide/from16 v66, v21

    move-object/from16 v68, v9

    move/from16 v69, v11

    move-wide/from16 v70, v21

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-wide/from16 v81, v21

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

    move-wide/from16 v102, v21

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

    move-wide/from16 v138, v21

    move/from16 v140, v11

    move-object/from16 v141, v9

    move-object/from16 v142, v9

    move-object/from16 v143, v9

    move-object/from16 v144, v9

    move/from16 v145, v11

    move-object/from16 v146, v9

    move-object/from16 v147, v9

    move/from16 v148, v11

    move-wide/from16 v149, v21

    move-wide/from16 v151, v21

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

    move-wide/from16 v207, v21

    move-object/from16 v209, v9

    move-object/from16 v210, v9

    move-object/from16 v211, v9

    move/from16 v214, v213

    move/from16 v215, v213

    move/from16 v216, v213

    move-object/from16 v218, v9

    invoke-direct/range {v6 .. v218}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v226, 0x1fc

    move-object/from16 v220, v6

    move-object/from16 v221, v9

    move-object/from16 v222, v9

    move-object/from16 v223, v9

    move-object/from16 v224, v9

    move/from16 v225, v11

    move-object/from16 v218, v0

    invoke-direct/range {v218 .. v226}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v5, v0}, Lcom/vega/feedx/main/repository/FeedItemRepository;->g(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/main/repository/FeedItemRepository$refreshItem$1$1;

    invoke-direct {v3, v2}, Lcom/vega/feedx/main/repository/FeedItemRepository$refreshItem$1$1;-><init>(Lcom/vega/feedx/main/model/FeedItemState;)V

    new-instance v0, LX/2JK;

    invoke-direct {v0, v3}, LX/2JK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
