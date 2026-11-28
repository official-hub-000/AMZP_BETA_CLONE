.class public final Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$Companion;,
        Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    new-instance v1, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->c()Lcom/vega/feedx/api/FeedApiService;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;-><init>(Lcom/vega/feedx/api/FeedApiService;)V

    iput-object v1, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->a:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->c:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_anchor_AnchorTemplateOptViewModel_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSU1IkQQrKawqmc9eSwpEJ737gajEEGDUmkR3AnafXfSnyNtirg2SS7P2WaSc="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "androidx/fragment/app/FragmentActivity"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "androidx/fragment/app/FragmentActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "androidx/fragment/app/FragmentActivity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static s6(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->E:Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method


# virtual methods
.method public final defaultState()Lcom/bytedance/jedi/arch/State;
    .locals 2

    new-instance v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;-><init>(I)V

    return-object v1
.end method

.method public final p6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateFromRequestOptimizeIfNeed$1;

    if-eqz v0, :cond_6

    move-object v7, p3

    check-cast v7, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateFromRequestOptimizeIfNeed$1;

    iget v2, v7, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateFromRequestOptimizeIfNeed$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateFromRequestOptimizeIfNeed$1;->t:I

    :goto_0
    iget-object v6, v7, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateFromRequestOptimizeIfNeed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateFromRequestOptimizeIfNeed$1;->t:I

    const-string v5, "AnchorTemplateOptViewModel"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    iget-wide v0, v7, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateFromRequestOptimizeIfNeed$1;->q:J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/Pair;

    sget-object v2, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v1, v6}, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->b(Ljava/lang/String;JLkotlin/Pair;)V

    :cond_1
    :goto_1
    return-object v6

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->d:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->c:Lkotlin/Pair;

    invoke-static {}, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a()J

    move-result-wide v0

    invoke-static {v5, v0, v1, v6}, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->b(Ljava/lang/String;JLkotlin/Pair;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateFromRequestOptimizeIfNeed$1;->q:J

    iput v4, v7, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateFromRequestOptimizeIfNeed$1;->t:I

    invoke-virtual {v3, v7}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v7, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateFromRequestOptimizeIfNeed$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateFromRequestOptimizeIfNeed$1;-><init>(Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final q6(JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 224
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->a:Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    new-instance v0, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v216, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    new-instance v3, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v219, 0x0

    const/16 v222, 0x0

    const-wide/16 v18, 0x0

    const/16 v209, -0x2

    const/16 v210, -0x1

    const v214, 0xfffffff

    move-wide/from16 v4, p1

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

    const/16 v223, 0x194

    move-object/from16 v218, p3

    move-object/from16 v220, p4

    move-object/from16 v221, p5

    move-object/from16 v217, v3

    move-object/from16 v215, v0

    invoke-direct/range {v215 .. v223}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithEnterFrom$2$disposable$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithEnterFrom$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v3, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v3, v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithEnterFrom$2$disposable$2;

    invoke-direct {v1, v2}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithEnterFrom$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithEnterFrom$2$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithEnterFrom$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final r6(Landroidx/fragment/app/FragmentActivity;JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v14, p1

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-wide/from16 v2, p2

    instance-of v0, v5, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_d

    move-object v6, v5

    check-cast v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;

    iget v4, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_d

    sub-int/2addr v4, v1

    iput v4, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->y:I

    :goto_0
    iget-object v15, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->y:I

    const/16 v16, 0x5

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    if-eq v1, v0, :cond_6

    if-eq v1, v12, :cond_9

    if-eq v1, v13, :cond_b

    move/from16 v0, v16

    if-ne v1, v0, :cond_e

    iget-object v4, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->q:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v15

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a()V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v14, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->q:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->s:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->t:Ljava/lang/Object;

    iput-wide v2, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->v:J

    iput v4, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->y:I

    invoke-virtual {v10, v2, v3, v6}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->p6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_5

    return-object v5

    :cond_4
    iget-wide v2, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->v:J

    iget-object v7, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    iget-object v8, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->q:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v15

    check-cast v4, Lkotlin/Pair;

    if-nez v4, :cond_8

    iput-object v14, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->q:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->r:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->s:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->t:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->u:Lkotlin/Pair;

    iput-wide v2, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->v:J

    iput v0, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->y:I

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-wide/from16 v16, v2

    move-object v15, v10

    invoke-virtual/range {v15 .. v21}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->q6(JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_7

    return-object v5

    :cond_6
    iget-wide v2, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->v:J

    iget-object v4, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->u:Lkotlin/Pair;

    iget-object v7, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    iget-object v8, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->q:Ljava/lang/Object;

    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lkotlin/Pair;

    move-object v1, v15

    goto :goto_1

    :cond_8
    move-object v1, v4

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    const-string v0, "1262"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->b:Ljava/lang/String;

    iput-object v9, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->r:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->t:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->u:Lkotlin/Pair;

    iput-wide v2, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->v:J

    iput v12, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->y:I

    invoke-static {v14, v0, v6}, Lcom/vega/edit/base/utils/LoginUtilKt;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_a

    return-object v5

    :cond_9
    iget-wide v2, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->v:J

    iget-object v1, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->u:Lkotlin/Pair;

    iget-object v4, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->t:Ljava/lang/Object;

    iget-object v7, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    iget-object v8, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v9, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->r:Ljava/lang/Object;

    iput-object v7, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->s:Ljava/lang/Object;

    iput-object v4, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->t:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->u:Lkotlin/Pair;

    iput-wide v2, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->v:J

    iput v13, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->y:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    iget-wide v2, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->v:J

    iget-object v4, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->t:Ljava/lang/Object;

    iget-object v7, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    iget-object v8, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iput-object v4, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->q:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->r:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->s:Ljava/lang/Object;

    iput-object v11, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->t:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;->y:I

    move-object/from16 v16, v6

    move-object v15, v7

    move-object v14, v8

    move-object v13, v9

    move-wide v11, v2

    move-object v10, v10

    invoke-virtual/range {v10 .. v16}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;->q6(JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v6, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;

    invoke-direct {v6, v10, v5}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$getTemplateWithRequestOptimize$1;-><init>(Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t6(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$requestFeedItem$1;-><init>(Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel;Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u6(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$setAnchorFeedItemDataReady$1;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$setAnchorFeedItemDataReady$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$setAnchorFeedItemDataReady$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$setAnchorFeedItemDataReady$2;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v6(J)V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$setAnchorPlayingId$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$setAnchorPlayingId$1;-><init>(J)V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w6()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$updateHasStopStatus$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/anchor/AnchorTemplateOptViewModel$updateHasStopStatus$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
