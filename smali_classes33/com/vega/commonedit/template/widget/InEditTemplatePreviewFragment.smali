.class public Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:I

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Lcom/vega/util/Stopwatch;

.field public G:Ljava/lang/String;

.field public H:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

.field public final I:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final s:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

.field public final t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final u:Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;

.field public final v:Lcom/vega/feedx/main/bean/Recommend;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 223

    const/4 v4, 0x0

    new-instance v214, Lcom/vega/feedx/main/bean/Recommend;

    new-instance v1, Lcom/vega/feedx/main/bean/FeedItem;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v207, -0x1

    const v212, 0xfffffff

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v6

    move v12, v6

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-wide/from16 v16, v2

    move/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-wide/from16 v21, v2

    move-wide/from16 v23, v2

    move-wide/from16 v25, v2

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-wide/from16 v32, v2

    move-wide/from16 v34, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v38, v6

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move/from16 v42, v6

    move-wide/from16 v43, v2

    move/from16 v45, v6

    move-wide/from16 v46, v2

    move/from16 v48, v6

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move/from16 v56, v6

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move/from16 v59, v6

    move-object/from16 v60, v4

    move-wide/from16 v61, v2

    move-object/from16 v63, v4

    move/from16 v64, v6

    move-wide/from16 v65, v2

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move-wide/from16 v76, v2

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v4

    move-object/from16 v86, v4

    move-object/from16 v87, v4

    move-object/from16 v88, v4

    move-object/from16 v89, v4

    move-object/from16 v90, v4

    move/from16 v91, v6

    move-object/from16 v92, v4

    move/from16 v93, v6

    move-object/from16 v94, v4

    move-object/from16 v95, v4

    move/from16 v96, v6

    move-wide/from16 v97, v2

    move-object/from16 v99, v4

    move/from16 v100, v6

    move-object/from16 v101, v4

    move-object/from16 v102, v4

    move-object/from16 v103, v4

    move-object/from16 v104, v4

    move-object/from16 v105, v4

    move-object/from16 v106, v4

    move-object/from16 v107, v4

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v4

    move-object/from16 v111, v4

    move-object/from16 v112, v4

    move-object/from16 v113, v4

    move-object/from16 v114, v4

    move/from16 v115, v6

    move/from16 v116, v6

    move-object/from16 v117, v4

    move-object/from16 v118, v4

    move-object/from16 v119, v4

    move/from16 v120, v6

    move/from16 v121, v6

    move/from16 v122, v6

    move-object/from16 v123, v4

    move/from16 v124, v6

    move/from16 v125, v6

    move-object/from16 v126, v4

    move/from16 v127, v6

    move-object/from16 v128, v4

    move-object/from16 v129, v4

    move-object/from16 v130, v4

    move-object/from16 v131, v4

    move-object/from16 v132, v4

    move-wide/from16 v133, v2

    move/from16 v135, v6

    move-object/from16 v136, v4

    move-object/from16 v137, v4

    move-object/from16 v138, v4

    move-object/from16 v139, v4

    move/from16 v140, v6

    move-object/from16 v141, v4

    move-object/from16 v142, v4

    move/from16 v143, v6

    move-wide/from16 v144, v2

    move-wide/from16 v146, v2

    move/from16 v148, v6

    move/from16 v149, v6

    move-object/from16 v150, v4

    move-object/from16 v151, v4

    move/from16 v152, v6

    move/from16 v153, v6

    move-object/from16 v154, v4

    move/from16 v155, v6

    move/from16 v156, v6

    move/from16 v157, v6

    move/from16 v158, v6

    move-object/from16 v159, v4

    move/from16 v160, v6

    move/from16 v161, v6

    move-object/from16 v162, v4

    move-object/from16 v163, v4

    move/from16 v164, v6

    move-object/from16 v165, v4

    move-object/from16 v166, v4

    move-object/from16 v167, v4

    move/from16 v168, v6

    move-object/from16 v169, v4

    move/from16 v170, v6

    move/from16 v171, v6

    move-object/from16 v172, v4

    move-object/from16 v173, v4

    move-object/from16 v174, v4

    move-object/from16 v175, v4

    move-object/from16 v176, v4

    move-object/from16 v177, v4

    move-object/from16 v178, v4

    move-object/from16 v179, v4

    move-object/from16 v180, v4

    move-object/from16 v181, v4

    move-object/from16 v182, v4

    move-object/from16 v183, v4

    move-object/from16 v184, v4

    move/from16 v185, v6

    move-object/from16 v186, v4

    move/from16 v187, v6

    move-object/from16 v188, v4

    move-object/from16 v189, v4

    move-object/from16 v190, v4

    move-object/from16 v191, v4

    move-object/from16 v192, v4

    move-object/from16 v193, v4

    move-object/from16 v194, v4

    move-object/from16 v195, v4

    move-object/from16 v196, v4

    move-object/from16 v197, v4

    move-object/from16 v198, v4

    move-object/from16 v199, v4

    move-object/from16 v200, v4

    move-object/from16 v201, v4

    move-wide/from16 v202, v2

    move-object/from16 v204, v4

    move-object/from16 v205, v4

    move-object/from16 v206, v4

    move/from16 v208, v207

    move/from16 v209, v207

    move/from16 v210, v207

    move/from16 v211, v207

    move-object/from16 v213, v4

    invoke-direct/range {v1 .. v213}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v0, v6, [Lcom/vega/feedx/main/bean/SegmentInfo;

    const/16 v221, 0x38

    move-object/from16 v215, v1

    move-object/from16 v217, v4

    move-object/from16 v218, v4

    move-object/from16 v219, v4

    move-object/from16 v220, v4

    move-object/from16 v222, v4

    move-object/from16 v216, v0

    invoke-direct/range {v214 .. v222}, Lcom/vega/feedx/main/bean/Recommend;-><init>(Lcom/vega/feedx/main/bean/FeedItem;[Lcom/vega/feedx/main/bean/SegmentInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Ljava/lang/String;Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/CardTag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-object v1, v4

    move-object v2, v4

    move-object v3, v4

    move-object v4, v4

    move-object v5, v4

    move-object/from16 v6, v214

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;)V

    const-string v1, "InEditTemplatePreviewFragment"

    const-string v0, "maybe error: constructor with no param"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;)V
    .locals 3

    const-string v2, ""

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->s:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    iput-object p4, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->t:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p5, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->u:Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;

    iput-object p6, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoLabelRecyclerView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoLabelRecyclerView$2;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$userAvatar$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$userAvatar$2;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$segmentPlayView$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$segmentPlayView$2;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$segmentPlayScroller$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$segmentPlayScroller$2;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$userCollectCutSame$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$userCollectCutSame$2;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->A:Lkotlin/Lazy;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$1$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$1$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->B:I

    const-string v0, "begin-pause"

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->C:Ljava/lang/String;

    const-string v0, "begin-play"

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->D:Ljava/lang/String;

    const-string v0, "begin-other"

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->E:Ljava/lang/String;

    new-instance v1, Lcom/vega/util/Stopwatch;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/util/Stopwatch;-><init>(I)V

    iput-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    iput-object v2, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->G:Ljava/lang/String;

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$videoEngineListener$2;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->I:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v3, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;)V

    return-void

    :cond_1
    move-object v5, p5

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_template_widget_InEditTemplatePreviewFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n4()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    return-object v0
.end method

.method public final o4()Lcom/vega/ui/TintTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c06a3

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    :goto_0
    iget-object v3, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FilterOptionReq;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "close"

    const-string v0, "draw"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->l(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->H:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->b(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->H:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->pausePlay()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 43

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-super {v1, v3, v2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->G:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v12

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v10

    iget-object v4, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->w:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_18

    :goto_0
    iget-object v4, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->w:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-nez v6, :cond_17

    :goto_1
    iget-object v4, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->w:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$1;

    invoke-direct {v4}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$1;-><init>()V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v15, :cond_1

    invoke-static {v15}, Lcom/vega/feedx/main/bean/FeedItemKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)I

    move-result v16

    new-instance v11, Lcom/vega/commonedit/template/view/VideoLabelItem;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/vega/core/utils/LongExKt;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f081c56

    const/16 v13, 0x1c

    invoke-direct {v11, v7, v4, v13}, Lcom/vega/commonedit/template/view/VideoLabelItem;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/vega/commonedit/template/view/VideoLabelItem;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f081c74

    invoke-direct {v11, v7, v4, v13}, Lcom/vega/commonedit/template/view/VideoLabelItem;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/vega/commonedit/template/view/VideoLabelItem;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f081c5f

    invoke-direct {v11, v7, v4, v13}, Lcom/vega/commonedit/template/view/VideoLabelItem;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->w:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    :cond_2
    instance-of v4, v5, Lcom/vega/commonedit/template/view/VideoLabelAdapter;

    if-eqz v4, :cond_3

    check-cast v5, Lcom/vega/commonedit/template/view/VideoLabelAdapter;

    if-eqz v5, :cond_3

    iget-object v4, v5, Lcom/vega/commonedit/template/view/VideoLabelAdapter;->i:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v5, Lcom/vega/commonedit/template/view/VideoLabelAdapter;->i:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v4, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->x:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v15, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v13

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v14

    const v16, 0x7f081509

    const/16 v19, 0x0

    sget-object v4, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v4

    int-to-float v4, v4

    const/16 v24, -0x1

    const/16 v25, 0x0

    const v42, 0xffff9f8

    move/from16 v18, v8

    move/from16 v20, v8

    move-object/from16 v21, v19

    move/from16 v22, v8

    move/from16 v23, v4

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v32, v8

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v17, v8

    invoke-static/range {v13 .. v42}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v13

    nop

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getExtraInfoV2()Lcom/vega/feedx/main/bean/ExtraInfoV2;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/ExtraInfoV2;->getSegmentConfig()Lcom/vega/feedx/main/bean/SegmentConfig;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/SegmentConfig;->getTargetTimeRangeList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->y:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    :goto_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/feedx/main/bean/SegmentTimeRange;

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/SegmentTimeRange;->getStart()J

    move-result-wide v15

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/SegmentTimeRange;->getDuration()J

    move-result-wide v4

    add-long/2addr v15, v4

    const v4, 0x249f0

    int-to-long v4, v4

    add-long/2addr v15, v4

    invoke-virtual {v13}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v5

    mul-long/2addr v5, v2

    cmp-long v4, v15, v5

    if-gez v4, :cond_8

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/SegmentTimeRange;->getStart()J

    move-result-wide v6

    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/SegmentTimeRange;->getDuration()J

    move-result-wide v4

    add-long/2addr v6, v4

    invoke-virtual {v13}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v4

    mul-long/2addr v4, v2

    sub-long/2addr v4, v6

    new-instance v14, Lcom/vega/feedx/main/bean/SegmentTimeRange;

    invoke-direct {v14, v4, v5, v6, v7}, Lcom/vega/feedx/main/bean/SegmentTimeRange;-><init>(JJ)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v13}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v14

    const-wide/16 v5, 0x2710

    cmp-long v4, v14, v5

    if-gez v4, :cond_9

    invoke-virtual {v1}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->n4()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v4, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->r:Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->v:F

    invoke-virtual {v5, v4}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->setTimelineScale(F)V

    :cond_9
    invoke-virtual {v1}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->n4()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    move-result-object v5

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v5, :cond_a

    sget-object v4, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->setSegmentPadding(I)V

    :cond_a
    invoke-virtual {v1}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->n4()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    move-result-object v5

    if-eqz v5, :cond_b

    sget-object v4, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->setSegmentHeight(F)V

    :cond_b
    invoke-virtual {v1}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->n4()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->getSegmentPainter()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;

    move-result-object v6

    if-eqz v6, :cond_e

    const-string v4, "#1Affffff"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v4, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_d
    sget-object v4, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v4}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v4

    iput v4, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPainter;->h:I

    :cond_e
    invoke-virtual {v1}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->n4()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4, v11}, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->setData(Ljava/util/List;)V

    :cond_f
    invoke-virtual {v1}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->n4()Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v13}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v4

    mul-long/2addr v4, v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    iput-wide v4, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->k:J

    iput v2, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->l:I

    add-int/lit8 v3, v2, -0x1

    iget v2, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->f:I

    mul-int/2addr v3, v2

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-wide v2, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->k:J

    long-to-float v4, v2

    iget v2, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->c:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    add-int/2addr v2, v5

    iput v2, v6, Lcom/vega/commonedit/template/widget/InEditPreviewSegmentPlayScroller;->m:I

    invoke-virtual {v6}, Landroid/view/View;->postInvalidate()V

    :cond_10
    invoke-virtual {v1, v8, v9}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->p4(ILcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;

    invoke-direct {v2, v12, v10, v1}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;-><init>(IILcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f093cc1

    const-class v2, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v3, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v5

    iget-object v2, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->G:Ljava/lang/String;

    invoke-interface {v5, v2}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/vega/libmedia/IPlayerX;->m(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    iget-object v2, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->I:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    invoke-interface {v5, v2}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    sget-object v2, Lcom/vega/libmedia/ClickPlayerAction;->b:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-static {v5, v2}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->a(Lcom/vega/libmedia/IPlayerX;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;

    const/4 v3, 0x1

    invoke-interface {v5, v3}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v5, v3}, Lcom/vega/libmedia/IPlayerX;->h(Z)Lcom/vega/libmedia/IPlayerX;

    const-string v2, "#181818"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v13

    const-string v2, "#FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v4, 0x0

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v23, 0x3f8c38

    move-object v10, v5

    move-object v14, v4

    move v15, v8

    move/from16 v16, v3

    move/from16 v17, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v4

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-static/range {v10 .. v23}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->c(Lcom/vega/libmedia/IPlayerX;IIILandroid/graphics/Rect;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZII)Lcom/vega/libmedia/IPlayerX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/FrameLayout;

    const v7, 0x7f09441a

    invoke-virtual {v1, v1, v7, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-interface {v5, v2, v4}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->H:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v7, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f092b3d

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f09085f

    if-eqz v5, :cond_12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v1, v7, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f090e82

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v2, "#00000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v5, v7}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->INVOKEVIRTUAL_com_vega_commonedit_template_widget_InEditTemplatePreviewFragment_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0910ab

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x22

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    const/4 v2, -0x1

    invoke-direct {v5, v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f093d3d

    const-class v2, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v4, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v6, v2}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    new-instance v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;

    invoke-direct {v2, v1, v9}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$7;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f090867

    const-class v0, Lcom/vega/ui/TintTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$8;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$8;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v0, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_13

    iget v8, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    :cond_13
    iget-object v4, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FilterOptionReq;

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "enter_detail"

    const-string v0, "draw"

    invoke-static {v2, v8, v4, v0, v3}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->l(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    iget-object v0, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->F:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->d()V

    return-void

    :cond_15
    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_16
    iget-object v4, v1, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->y:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_17
    new-instance v5, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v5, v4, v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_1

    :cond_18
    new-instance v4, Lcom/vega/commonedit/template/view/VideoLabelAdapter;

    invoke-direct {v4}, Lcom/vega/commonedit/template/view/VideoLabelAdapter;-><init>()V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0
.end method

.method public final p4(ILcom/vega/feedx/main/bean/FeedItem;)V
    .locals 9

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getItemRelationInfo()Lcom/vega/feedx/main/bean/ItemRelation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/ItemRelation;->isFavorite()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->o4()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f081acd

    invoke-virtual {v1, v0, v3}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v4

    int-to-long v0, p1

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/LongExKt;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->o4()Lcom/vega/ui/TintTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->o4()Lcom/vega/ui/TintTextView;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    :goto_1
    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getFavoriteCount()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->o4()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_2
    const/4 v6, 0x0

    :goto_3
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42ce0000    # 103.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v2, v6

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    int-to-float v0, v3

    sub-float/2addr v2, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->o4()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    float-to-int v0, v2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_1
    :goto_4
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->o4()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    float-to-int v0, v2

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    goto :goto_4

    :cond_3
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->o4()Lcom/vega/ui/TintTextView;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_5
    cmpg-float v0, v6, v7

    if-nez v0, :cond_6

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->o4()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f081ace

    invoke-virtual {v1, v0, v3}, Lcom/vega/ui/TintTextView;->i(II)V

    goto/16 :goto_0
.end method
