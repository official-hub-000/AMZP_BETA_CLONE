.class public final Lcom/vega/feedx/util/GotoDraftEditActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# instance fields
.field public final l:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/util/GotoDraftEditActivity;->l:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_util_GotoDraftEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/util/GotoDraftEditActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_feedx_util_GotoDraftEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/feedx/util/GotoDraftEditActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/vega/feedx/util/GotoDraftEditActivity;->l:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 222

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v1, v0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "capcut://main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    invoke-static {v1}, Lcom/vega/feedx/util/GotoDraftEditActivity;->INVOKEVIRTUAL_com_vega_feedx_util_GotoDraftEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/util/GotoDraftEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "template_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_1
    const v2, 0x7f1218dd

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/core/app/ComponentActivity;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/vega/feedx/util/GotoDraftEditActivity;->INVOKEVIRTUAL_com_vega_feedx_util_GotoDraftEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/util/GotoDraftEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "edit_type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    const-string v8, "deeplink_goto_draft_edit"

    :cond_5
    invoke-static {v1}, Lcom/vega/feedx/util/GotoDraftEditActivity;->INVOKEVIRTUAL_com_vega_feedx_util_GotoDraftEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/util/GotoDraftEditActivity;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v1}, Lcom/vega/feedx/util/GotoDraftEditActivity;->INVOKEVIRTUAL_com_vega_feedx_util_GotoDraftEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/util/GotoDraftEditActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "force_disable_purchase"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v2, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v1}, Lcom/vega/feedx/util/GotoDraftEditActivity;->INVOKEVIRTUAL_com_vega_feedx_util_GotoDraftEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/util/GotoDraftEditActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v6, 0x0

    const/16 v215, -0x2

    const/16 v216, -0x1

    const v220, 0xfffffff

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-wide/from16 v29, v24

    move-wide/from16 v31, v24

    move-wide/from16 v33, v24

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-wide/from16 v40, v24

    move-wide/from16 v42, v24

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move/from16 v46, v14

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move/from16 v50, v14

    move-wide/from16 v51, v24

    move/from16 v53, v14

    move-wide/from16 v54, v24

    move/from16 v56, v14

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move/from16 v64, v14

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move/from16 v67, v14

    move-object/from16 v68, v12

    move-wide/from16 v69, v24

    move-object/from16 v71, v12

    move/from16 v72, v14

    move-wide/from16 v73, v24

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move-object/from16 v79, v12

    move-object/from16 v80, v12

    move-object/from16 v81, v12

    move-object/from16 v82, v12

    move-object/from16 v83, v12

    move-wide/from16 v84, v24

    move-object/from16 v86, v12

    move-object/from16 v87, v12

    move/from16 v88, v14

    move/from16 v89, v14

    move/from16 v90, v14

    move-object/from16 v91, v12

    move-object/from16 v92, v12

    move-object/from16 v93, v12

    move-object/from16 v94, v12

    move-object/from16 v95, v12

    move-object/from16 v96, v12

    move-object/from16 v97, v12

    move-object/from16 v98, v12

    move/from16 v99, v14

    move-object/from16 v100, v12

    move/from16 v101, v14

    move-object/from16 v102, v12

    move-object/from16 v103, v12

    move/from16 v104, v14

    move-wide/from16 v105, v24

    move-object/from16 v107, v12

    move/from16 v108, v14

    move-object/from16 v109, v12

    move-object/from16 v110, v12

    move-object/from16 v111, v12

    move-object/from16 v112, v12

    move-object/from16 v113, v12

    move-object/from16 v114, v12

    move-object/from16 v115, v12

    move-object/from16 v116, v12

    move-object/from16 v117, v12

    move-object/from16 v118, v12

    move-object/from16 v119, v12

    move-object/from16 v120, v12

    move-object/from16 v121, v12

    move-object/from16 v122, v12

    move/from16 v123, v14

    move/from16 v124, v14

    move-object/from16 v125, v12

    move-object/from16 v126, v12

    move-object/from16 v127, v12

    move/from16 v128, v14

    move/from16 v129, v14

    move/from16 v130, v14

    move-object/from16 v131, v12

    move/from16 v132, v14

    move/from16 v133, v14

    move-object/from16 v134, v12

    move/from16 v135, v14

    move-object/from16 v136, v12

    move-object/from16 v137, v12

    move-object/from16 v138, v12

    move-object/from16 v139, v12

    move-object/from16 v140, v12

    move-wide/from16 v141, v24

    move/from16 v143, v14

    move-object/from16 v144, v12

    move-object/from16 v145, v12

    move-object/from16 v146, v12

    move-object/from16 v147, v12

    move/from16 v148, v14

    move-object/from16 v149, v12

    move-object/from16 v150, v12

    move/from16 v151, v14

    move-wide/from16 v152, v24

    move-wide/from16 v154, v24

    move/from16 v156, v14

    move/from16 v157, v14

    move-object/from16 v158, v12

    move-object/from16 v159, v12

    move/from16 v160, v14

    move/from16 v161, v14

    move-object/from16 v162, v12

    move/from16 v163, v14

    move/from16 v164, v14

    move/from16 v165, v14

    move/from16 v166, v14

    move-object/from16 v167, v12

    move/from16 v168, v14

    move/from16 v169, v14

    move-object/from16 v170, v12

    move-object/from16 v171, v12

    move/from16 v172, v14

    move-object/from16 v173, v12

    move-object/from16 v174, v12

    move-object/from16 v175, v12

    move/from16 v176, v14

    move-object/from16 v177, v12

    move/from16 v178, v14

    move/from16 v179, v14

    move-object/from16 v180, v12

    move-object/from16 v181, v12

    move-object/from16 v182, v12

    move-object/from16 v183, v12

    move-object/from16 v184, v12

    move-object/from16 v185, v12

    move-object/from16 v186, v12

    move-object/from16 v187, v12

    move-object/from16 v188, v12

    move-object/from16 v189, v12

    move-object/from16 v190, v12

    move-object/from16 v191, v12

    move-object/from16 v192, v12

    move/from16 v193, v14

    move-object/from16 v194, v12

    move/from16 v195, v14

    move-object/from16 v196, v12

    move-object/from16 v197, v12

    move-object/from16 v198, v12

    move-object/from16 v199, v12

    move-object/from16 v200, v12

    move-object/from16 v201, v12

    move-object/from16 v202, v12

    move-object/from16 v203, v12

    move-object/from16 v204, v12

    move-object/from16 v205, v12

    move-object/from16 v206, v12

    move-object/from16 v207, v12

    move-object/from16 v208, v12

    move-object/from16 v209, v12

    move-wide/from16 v210, v24

    move-object/from16 v212, v12

    move-object/from16 v213, v12

    move-object/from16 v214, v12

    move/from16 v217, v216

    move/from16 v218, v216

    move/from16 v219, v216

    move-object/from16 v221, v12

    invoke-direct/range {v9 .. v221}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v3, :cond_6

    const-string v0, "enter_from"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_1
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/16 v5, -0x2005

    const/16 v0, -0x801

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v14

    move/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v14

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move/from16 v52, v14

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v60, v12

    move/from16 v61, v14

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v14

    move/from16 v69, v14

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move/from16 v77, v14

    move/from16 v78, v14

    move/from16 v79, v14

    move-object/from16 v80, v12

    move-object/from16 v81, v12

    move/from16 v82, v14

    move-object/from16 v83, v12

    move-object/from16 v84, v12

    move-object/from16 v85, v12

    move/from16 v86, v14

    move/from16 v87, v14

    move/from16 v88, v14

    move-object/from16 v89, v12

    move-object/from16 v90, v12

    move-object/from16 v91, v12

    move-object/from16 v92, v12

    move-object/from16 v93, v12

    move-object/from16 v94, v12

    move/from16 v95, v14

    move-object/from16 v96, v12

    move-object/from16 v97, v12

    move/from16 v98, v14

    move-object/from16 v99, v12

    move-object/from16 v100, v12

    move/from16 v101, v14

    move-object/from16 v102, v12

    move-object/from16 v103, v12

    move-object/from16 v104, v12

    move-object/from16 v105, v12

    move/from16 v106, v14

    move/from16 v107, v14

    move/from16 v108, v14

    move-object/from16 v109, v12

    move-object/from16 v110, v12

    move-object/from16 v111, v12

    move-object/from16 v112, v12

    move-object/from16 v113, v12

    move-object/from16 v114, v12

    move-object/from16 v115, v12

    move-object/from16 v116, v12

    move-object/from16 v117, v12

    move-object/from16 v118, v12

    move-object/from16 v119, v12

    move/from16 v120, v14

    move-object/from16 v121, v12

    move/from16 v122, v14

    move-object/from16 v123, v12

    move/from16 v124, v14

    move-object/from16 v125, v12

    move/from16 v126, v14

    move-object/from16 v127, v12

    move/from16 v128, v14

    move/from16 v129, v14

    move/from16 v132, v14

    move-object/from16 v133, v12

    move/from16 v134, v14

    move-wide/from16 v135, v6

    move-object/from16 v137, v12

    move/from16 v138, v14

    move-object/from16 v139, v12

    move-object/from16 v140, v12

    move-object/from16 v141, v12

    move-object/from16 v142, v12

    move-object/from16 v143, v12

    move-object/from16 v144, v12

    move-object/from16 v145, v12

    move-object/from16 v146, v12

    move-object/from16 v147, v12

    move-object/from16 v148, v12

    move-object/from16 v149, v12

    move-object/from16 v150, v12

    move/from16 v151, v14

    move-object/from16 v152, v12

    move/from16 v153, v14

    move/from16 v154, v14

    move-object/from16 v155, v12

    move-object/from16 v156, v12

    move/from16 v157, v14

    move-object/from16 v158, v12

    move/from16 v159, v14

    move/from16 v160, v14

    move/from16 v161, v14

    move/from16 v162, v14

    move-object/from16 v163, v12

    move-object/from16 v164, v12

    move-object/from16 v165, v12

    move-object/from16 v166, v12

    move/from16 v167, v14

    move-object/from16 v168, v12

    move/from16 v169, v14

    move-object/from16 v170, v12

    move/from16 v171, v14

    move/from16 v172, v14

    move-object/from16 v173, v12

    move-object/from16 v174, v12

    move/from16 v175, v14

    move/from16 v176, v14

    move-object/from16 v177, v12

    move/from16 v181, v216

    move/from16 v182, v216

    move-object/from16 v183, v12

    move-object/from16 v59, v8

    move-wide/from16 v130, v6

    move/from16 v178, v5

    move/from16 v179, v0

    move/from16 v180, v216

    invoke-direct/range {v15 .. v183}, Lcom/vega/draft/templateoperation/data/TemplateIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "load_feed_item_first"

    invoke-static {v2, v4}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    if-nez v3, :cond_7

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_7
    const-string v0, "template_id_symbol"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getJsonStr()Ljava/lang/String;

    move-result-object v2

    const-string v0, "{}"

    invoke-static {v1, v4, v0, v2, v3}, Lcom/vega/feedx/util/CutSameHelper;->h(Landroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_8
    move-object v2, v0

    goto/16 :goto_1
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/feedx/util/GotoDraftEditActivity;->com_vega_feedx_util_GotoDraftEditActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/feedx/util/GotoDraftEditActivity;)V

    return-void
.end method
