.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;
.super Lcom/vega/feedx/main/ui/preview/quick/presenter/extend/IExtendContainerFeedSyncPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/main/ui/preview/quick/presenter/extend/IExtendContainerFeedSyncPresenter<",
        "Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;",
        "Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/view/ViewGroup;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/TextView;

.field public final t:Lkotlin/Lazy;

.field public final u:Z

.field public v:Lcom/vega/feedx/comment/ui/IFeedCommentFragment;

.field public w:Lcom/vega/feedx/comment/model/CommentViewModel;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/extend/IExtendContainerFeedSyncPresenter;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->p:Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$feedReportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$feedReportViewModel$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->t:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->u:Z

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$isCommentEmoji$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$isCommentEmoji$2;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->x:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$commentImproveConfig$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$commentImproveConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->y:Lkotlin/Lazy;

    const-string v0, "TAG_COMMENT_FRAGMENT"

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->z:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$feedSearchReportHelper$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$feedSearchReportHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->A:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B()Lcom/vega/feedx/main/ui/preview/quick/extend/IExtendAbility;
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$createAbility$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$createAbility$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;)V

    return-object v0
.end method

.method public final C()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedCommentAbility;

    return-object v0
.end method

.method public final D()V
    .locals 0

    return-void
.end method

.method public final E(J)V
    .locals 218

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getInteraction()Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v2

    move-wide/from16 v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/bean/Interaction;->copy(J)Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v41

    const v211, -0x10000001

    const/16 v212, -0x1

    const v216, 0xfffffff

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-wide/from16 v20, v6

    move/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-wide/from16 v25, v6

    move-wide/from16 v27, v6

    move-wide/from16 v29, v6

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-wide/from16 v36, v6

    move-wide/from16 v38, v6

    move-object/from16 v40, v8

    move/from16 v42, v10

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move/from16 v46, v10

    move-wide/from16 v47, v6

    move/from16 v49, v10

    move-wide/from16 v50, v6

    move/from16 v52, v10

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move/from16 v60, v10

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move/from16 v63, v10

    move-object/from16 v64, v8

    move-wide/from16 v65, v6

    move-object/from16 v67, v8

    move/from16 v68, v10

    move-wide/from16 v69, v6

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move-object/from16 v73, v8

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-wide/from16 v80, v6

    move-object/from16 v82, v8

    move-object/from16 v83, v8

    move/from16 v84, v10

    move/from16 v85, v10

    move/from16 v86, v10

    move-object/from16 v87, v8

    move-object/from16 v88, v8

    move-object/from16 v89, v8

    move-object/from16 v90, v8

    move-object/from16 v91, v8

    move-object/from16 v92, v8

    move-object/from16 v93, v8

    move-object/from16 v94, v8

    move/from16 v95, v10

    move-object/from16 v96, v8

    move/from16 v97, v10

    move-object/from16 v98, v8

    move-object/from16 v99, v8

    move/from16 v100, v10

    move-wide/from16 v101, v6

    move-object/from16 v103, v8

    move/from16 v104, v10

    move-object/from16 v105, v8

    move-object/from16 v106, v8

    move-object/from16 v107, v8

    move-object/from16 v108, v8

    move-object/from16 v109, v8

    move-object/from16 v110, v8

    move-object/from16 v111, v8

    move-object/from16 v112, v8

    move-object/from16 v113, v8

    move-object/from16 v114, v8

    move-object/from16 v115, v8

    move-object/from16 v116, v8

    move-object/from16 v117, v8

    move-object/from16 v118, v8

    move/from16 v119, v10

    move/from16 v120, v10

    move-object/from16 v121, v8

    move-object/from16 v122, v8

    move-object/from16 v123, v8

    move/from16 v124, v10

    move/from16 v125, v10

    move/from16 v126, v10

    move-object/from16 v127, v8

    move/from16 v128, v10

    move/from16 v129, v10

    move-object/from16 v130, v8

    move/from16 v131, v10

    move-object/from16 v132, v8

    move-object/from16 v133, v8

    move-object/from16 v134, v8

    move-object/from16 v135, v8

    move-object/from16 v136, v8

    move-wide/from16 v137, v6

    move/from16 v139, v10

    move-object/from16 v140, v8

    move-object/from16 v141, v8

    move-object/from16 v142, v8

    move-object/from16 v143, v8

    move/from16 v144, v10

    move-object/from16 v145, v8

    move-object/from16 v146, v8

    move/from16 v147, v10

    move-wide/from16 v148, v6

    move-wide/from16 v150, v6

    move/from16 v152, v10

    move/from16 v153, v10

    move-object/from16 v154, v8

    move-object/from16 v155, v8

    move/from16 v156, v10

    move/from16 v157, v10

    move-object/from16 v158, v8

    move/from16 v159, v10

    move/from16 v160, v10

    move/from16 v161, v10

    move/from16 v162, v10

    move-object/from16 v163, v8

    move/from16 v164, v10

    move/from16 v165, v10

    move-object/from16 v166, v8

    move-object/from16 v167, v8

    move/from16 v168, v10

    move-object/from16 v169, v8

    move-object/from16 v170, v8

    move-object/from16 v171, v8

    move/from16 v172, v10

    move-object/from16 v173, v8

    move/from16 v174, v10

    move/from16 v175, v10

    move-object/from16 v176, v8

    move-object/from16 v177, v8

    move-object/from16 v178, v8

    move-object/from16 v179, v8

    move-object/from16 v180, v8

    move-object/from16 v181, v8

    move-object/from16 v182, v8

    move-object/from16 v183, v8

    move-object/from16 v184, v8

    move-object/from16 v185, v8

    move-object/from16 v186, v8

    move-object/from16 v187, v8

    move-object/from16 v188, v8

    move/from16 v189, v10

    move-object/from16 v190, v8

    move/from16 v191, v10

    move-object/from16 v192, v8

    move-object/from16 v193, v8

    move-object/from16 v194, v8

    move-object/from16 v195, v8

    move-object/from16 v196, v8

    move-object/from16 v197, v8

    move-object/from16 v198, v8

    move-object/from16 v199, v8

    move-object/from16 v200, v8

    move-object/from16 v201, v8

    move-object/from16 v202, v8

    move-object/from16 v203, v8

    move-object/from16 v204, v8

    move-object/from16 v205, v8

    move-wide/from16 v206, v6

    move-object/from16 v208, v8

    move-object/from16 v209, v8

    move-object/from16 v210, v8

    move/from16 v213, v212

    move/from16 v214, v212

    move/from16 v215, v212

    move-object/from16 v217, v8

    invoke-static/range {v5 .. v217}, Lcom/vega/feedx/main/bean/FeedItem;->copy$default(Lcom/vega/feedx/main/bean/FeedItem;JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILjava/lang/Object;)Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ItemType;->n:Lcom/vega/feedx/ItemType;

    invoke-virtual {v4, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->A(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/ItemType;)V

    :try_start_0
    iget-object v3, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->s:Landroid/widget/TextView;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getInteraction()Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Interaction;->getCommentCount()J

    move-result-wide v1

    const v0, 0x7f120eb7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/vega/feedx/util/LongExKt;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "comment fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreviewNecessaryFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final t(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->w:Lcom/vega/feedx/comment/model/CommentViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/feedx/comment/model/CommentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$observeVM$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$observeVM$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final u(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f094368

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->q:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f094367

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->r:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getQuery()Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v1

    const v0, 0x7f0942f7

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/Query;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/Query;->viewNullable()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->s:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->q:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$onBindSafe$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter$onBindSafe$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->i()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f091712

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->p:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f090dca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->s:Landroid/widget/TextView;

    if-nez v3, :cond_3

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getInteraction()Lcom/vega/feedx/main/bean/Interaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Interaction;->getCommentCount()J

    move-result-wide v1

    const v0, 0x7f120eb7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/vega/feedx/util/LongExKt;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "comment fail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedPreviewNecessaryFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->v1()Lcom/vega/feedx/comment/model/CommentViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->w:Lcom/vega/feedx/comment/model/CommentViewModel;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->s:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedUIExtensionKt;->a(Landroid/widget/TextView;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCommentPresenter;->q:Landroid/view/ViewGroup;

    const-string v0, "comment_btn"

    invoke-static {p0, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->b(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
