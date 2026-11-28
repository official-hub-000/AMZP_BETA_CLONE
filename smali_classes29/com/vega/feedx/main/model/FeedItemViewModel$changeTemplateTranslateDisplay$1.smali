.class public final Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedItemViewModel;->t6(ILkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/feedx/main/model/FeedItemViewModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/vega/feedx/main/model/FeedItemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/feedx/main/model/FeedItemViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1;->e:I

    iput-object p2, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1;->f:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iput-object p3, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 216

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/feedx/main/model/FeedItemState;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTranslateInfo()Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v7

    move-object/from16 v0, p0

    iget v13, v0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1;->e:I

    const/16 v14, 0x1f

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    invoke-static/range {v7 .. v15}, Lcom/vega/feedx/main/bean/TranslateInfo;->copy$default(Lcom/vega/feedx/main/bean/TranslateInfo;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/feedx/main/bean/TranslateInfo;

    move-result-object v167

    const/16 v209, -0x1

    const v213, -0x80001

    const v214, 0xfffffff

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

    move-wide/from16 v18, v4

    move/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-wide/from16 v23, v4

    move-wide/from16 v25, v4

    move-wide/from16 v27, v4

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-wide/from16 v34, v4

    move-wide/from16 v36, v4

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v44, v8

    move-wide/from16 v45, v4

    move/from16 v47, v8

    move-wide/from16 v48, v4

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

    move-wide/from16 v63, v4

    move-object/from16 v65, v6

    move/from16 v66, v8

    move-wide/from16 v67, v4

    move-object/from16 v69, v6

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v72, v6

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move-object/from16 v76, v6

    move-object/from16 v77, v6

    move-wide/from16 v78, v4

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

    move-wide/from16 v99, v4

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

    move-wide/from16 v135, v4

    move/from16 v137, v8

    move-object/from16 v138, v6

    move-object/from16 v139, v6

    move-object/from16 v140, v6

    move-object/from16 v141, v6

    move/from16 v142, v8

    move-object/from16 v143, v6

    move-object/from16 v144, v6

    move/from16 v145, v8

    move-wide/from16 v146, v4

    move-wide/from16 v148, v4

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

    move-wide/from16 v204, v4

    move-object/from16 v206, v6

    move-object/from16 v207, v6

    move-object/from16 v208, v6

    move/from16 v210, v209

    move/from16 v211, v209

    move/from16 v212, v209

    move-object/from16 v215, v6

    invoke-static/range {v3 .. v215}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v11

    iget-object v5, v0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1;->f:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iget-object v2, v5, Lcom/vega/feedx/main/model/FeedItemViewModel;->d:Lcom/vega/feedx/main/repository/FeedItemRepository;

    new-instance v9, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v10, Lcom/vega/feedx/ItemType;->w:Lcom/vega/feedx/ItemType;

    const/16 v17, 0x1fc

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move/from16 v16, v8

    invoke-direct/range {v9 .. v17}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v2, v9}, Lcom/vega/feedx/main/repository/FeedItemRepository;->g(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v6

    new-instance v4, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1$1;

    iget-object v2, v0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1;->f:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iget-object v0, v0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v2, v0}, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1$1;-><init>(Lcom/vega/feedx/main/model/FeedItemViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/2JL;

    invoke-direct {v3, v4}, LX/2JL;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1$2;->e:Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateDisplay$1$2;

    new-instance v0, LX/2JM;

    invoke-direct {v0, v2}, LX/2JM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
