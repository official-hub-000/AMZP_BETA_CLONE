.class public final Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final b:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

.field public final c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;

.field public final g:Lcom/vega/feedx/main/bean/Recommend;

.field public h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/vega/util/Stopwatch;

.field public m:Ljava/lang/String;

.field public n:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

.field public final o:Lkotlin/Lazy;

.field public final p:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 227

    const/4 v4, 0x0

    sget-object v223, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$3;->e:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$3;

    sget-object v224, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$4;->e:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$4;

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

    move-object/from16 v219, p0

    move-object/from16 v220, v4

    move-object/from16 v221, v4

    move-object/from16 v222, v4

    move-object/from16 v225, v4

    move-object/from16 v226, v214

    invoke-direct/range {v219 .. v226}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;)V

    const-string v1, "InEditTemplateDetailDialog"

    const-string v0, "maybe error: constructor with no param"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;",
            "Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;",
            "Lcom/vega/feedx/main/bean/Recommend;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->a:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->b:Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;

    iput-object p3, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->c:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p4, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->f:Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;

    iput-object p7, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->h:I

    const-string v0, "begin-pause"

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->i:Ljava/lang/String;

    const-string v0, "begin-play"

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->j:Ljava/lang/String;

    const-string v0, "begin-other"

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->k:Ljava/lang/String;

    new-instance v1, Lcom/vega/util/Stopwatch;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/util/Stopwatch;-><init>(I)V

    iput-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->l:Lcom/vega/util/Stopwatch;

    iput-object v2, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->m:Ljava/lang/String;

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$videoEngineListener$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$videoEngineListener$2;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->p:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v5, p5

    move-object v4, p4

    move-object v2, p2

    and-int/lit8 v0, p8, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    sget-object v4, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$1;->e:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$1;

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$2;->e:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$2;

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v3, p3

    move-object v7, p7

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/template/widget/InEditTemplateVideoListener;Lcom/vega/feedx/main/bean/Recommend;)V

    return-void

    :cond_3
    move-object v6, p6

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_template_widget_InEditTemplateDetailDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->l:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->l:Lcom/vega/util/Stopwatch;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->l:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->e()Lkotlin/Pair;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->l:Lcom/vega/util/Stopwatch;

    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/Stopwatch;->b(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v4

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->a:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_1

    iget v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    :goto_1
    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v2, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    const-string v7, "draw"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/bean/FilterOptionReq;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->m(Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->l:Lcom/vega/util/Stopwatch;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/Stopwatch;->c(Ljava/lang/String;)Lcom/vega/util/Stopwatch$StopwatchRecord;

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->a:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    :goto_0
    iget-object v3, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FilterOptionReq;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "close"

    const-string v0, "draw"

    invoke-static {v1, v4, v3, v0, v2}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->l(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->p:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v0, "#181818"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f1304e1

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c03ed

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->m:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v6

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$1;

    invoke-direct {v0, v6, v2, v4}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$1;-><init>(IILcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093cc1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-lez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/libmedia/PlayerX;->a:Lcom/vega/libmedia/PlayerX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libmedia/PlayerX;->a(Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/libmedia/IPlayerX;

    move-result-object v6

    iget-object v0, v4, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->m:Ljava/lang/String;

    invoke-interface {v6, v0}, Lcom/vega/libmedia/IPlayerX;->load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/libmedia/IPlayerX;->m(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;

    iget-object v0, v4, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    invoke-interface {v6, v0}, Lcom/vega/libmedia/IPlayerX;->r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;

    sget-object v0, Lcom/vega/libmedia/ClickPlayerAction;->b:Lcom/vega/libmedia/ClickPlayerAction;

    invoke-static {v6, v0}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->a(Lcom/vega/libmedia/IPlayerX;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;

    invoke-interface {v6, v11}, Lcom/vega/libmedia/IPlayerX;->s(Z)Lcom/vega/libmedia/IPlayerX;

    const-string v0, "#181818"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    const/4 v10, 0x0

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v19, 0x3f8e38

    move v13, v11

    move-object v15, v14

    move-object/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v6 .. v19}, Lcom/vega/libmedia/IPlayerX$DefaultImpls;->c(Lcom/vega/libmedia/IPlayerX;IIILandroid/graphics/Rect;ZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZII)Lcom/vega/libmedia/IPlayerX;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v8, 0x7f09441a

    invoke-virtual {v4, v4, v8, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v6, v0, v10}, Lcom/vega/libmedia/IPlayerX;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->n:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v8, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092b3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f09085f

    if-eqz v7, :cond_1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v4, v8, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090e82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v0, "#00000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v7, v8}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->INVOKEVIRTUAL_com_vega_commonedit_template_widget_InEditTemplateDetailDialog_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0910ab

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x22

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v7, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    iput v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d3d

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093de9

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    nop

    const/4 v0, 0x3

    new-array v8, v0, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v11

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/vega/feedx/main/service/IFeedUIService;->p(Lcom/vega/feedx/main/bean/FeedItem;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/vega/core/utils/LongExKt;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v12

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getUsage()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/vega/core/utils/LongExKt;->b(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v0, 0x7f121275

    invoke-static {v0, v8}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {v4, v4, v6, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$4;

    invoke-direct {v0, v4, v5}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$4;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090d5c

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090d57

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6, v5, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->g(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;ZLcom/vega/theme/text/VegaTextView;Landroid/widget/ImageView;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090867

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$5;

    invoke-direct {v0, v4}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$5;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091da3

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$6;

    invoke-direct {v0, v4}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$6;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$7;

    invoke-direct {v0, v4}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$initView$7;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_2
    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v0, v4, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->a:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_3

    iget v11, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    :cond_3
    iget-object v3, v4, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FilterOptionReq;

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enter_detail"

    const-string v0, "draw"

    invoke-static {v1, v11, v3, v0, v2}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->l(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    iget-object v0, v4, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->l:Lcom/vega/util/Stopwatch;

    invoke-virtual {v0}, Lcom/vega/util/Stopwatch;->d()V

    return-void

    :cond_5
    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
