.class public final Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;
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
    c = "com.vega.feedx.main.ui.preview.SingleFeedPreviewBridgeActivity$processIntent$1"
    f = "SingleFeedPreviewBridgeActivity.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8
    }
    l = {
        0x100,
        0x102,
        0x10c,
        0x10e,
        0x114,
        0x120,
        0x127,
        0x129,
        0x12a,
        0x135,
        0x139
    }
    m = "invokeSuspend"
    n = {
        "feedId",
        "feedId",
        "feedId",
        "consumeStartTime",
        "feedId",
        "feedId",
        "apiEnterFrom",
        "idList",
        "exportPaidTemplate",
        "exportPaidTemplateToken",
        "feedId",
        "apiEnterFrom",
        "idList",
        "exportPaidTemplate",
        "exportPaidTemplateToken",
        "result",
        "feedId",
        "apiEnterFrom",
        "idList",
        "exportPaidTemplate",
        "exportPaidTemplateToken",
        "feedId",
        "feedId"
    }
    s = {
        "J$0",
        "J$0",
        "J$0",
        "J$1",
        "J$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:J

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/Pair;

.field public x:I

.field public final synthetic y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->z:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processIntent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;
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

    new-instance v3, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->A:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 232

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    const-string v7, "SingleFeedPreviewBridgeActivity"

    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processIntent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v6

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_0

    const-string v3, "template_id"

    invoke-virtual {v6, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v3, v12, v4

    if-nez v3, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    const-string v2, "invalid_id"

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->z:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->A:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/vega/tracing/DeeplinkParseTracing;->d(Lcom/vega/tracing/DeeplinkParseTracing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d1

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d(I)V

    const v1, 0x7f12317b

    const/16 v6, 0xfe

    move v2, v5

    move v3, v5

    move v4, v5

    move v5, v5

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_8

    :cond_1
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processIntent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_2

    const-string v3, "full_url"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v5

    :cond_3
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processIntent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v4

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    const-string v3, "template_item"

    invoke-static {v4, v3, v8}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v3, v4, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v3, :cond_4

    if-nez v4, :cond_12

    :goto_1
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->M1()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iput-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    iput v8, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getTemplate$2;

    invoke-direct {v3, v12, v13, v6, v2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getTemplate$2;-><init>(JLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_6

    return-object v1

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    move-object v4, v2

    goto :goto_0

    :pswitch_1
    iget-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v10, v11

    check-cast v10, Lkotlin/Pair;

    goto/16 :goto_7

    :cond_7
    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->z:Ljava/lang/String;

    const-string v3, "tcs_preview"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iput-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v3, v4, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v4, v6, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->T:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;

    new-instance v6, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v224, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    new-instance v11, Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v230, 0x0

    const-wide/16 v26, 0x0

    const/16 v217, -0x2

    const/16 v218, -0x1

    const v222, 0xfffffff

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-wide/from16 v31, v26

    move-wide/from16 v33, v26

    move-wide/from16 v35, v26

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-wide/from16 v42, v26

    move-wide/from16 v44, v26

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move/from16 v48, v16

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move/from16 v52, v16

    move-wide/from16 v53, v26

    move/from16 v55, v16

    move-wide/from16 v56, v26

    move/from16 v58, v16

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move/from16 v66, v16

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move/from16 v69, v16

    move-object/from16 v70, v14

    move-wide/from16 v71, v26

    move-object/from16 v73, v14

    move/from16 v74, v16

    move-wide/from16 v75, v26

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-wide/from16 v86, v26

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v90, v16

    move/from16 v91, v16

    move/from16 v92, v16

    move-object/from16 v93, v14

    move-object/from16 v94, v14

    move-object/from16 v95, v14

    move-object/from16 v96, v14

    move-object/from16 v97, v14

    move-object/from16 v98, v14

    move-object/from16 v99, v14

    move-object/from16 v100, v14

    move/from16 v101, v16

    move-object/from16 v102, v14

    move/from16 v103, v16

    move-object/from16 v104, v14

    move-object/from16 v105, v14

    move/from16 v106, v16

    move-wide/from16 v107, v26

    move-object/from16 v109, v14

    move/from16 v110, v16

    move-object/from16 v111, v14

    move-object/from16 v112, v14

    move-object/from16 v113, v14

    move-object/from16 v114, v14

    move-object/from16 v115, v14

    move-object/from16 v116, v14

    move-object/from16 v117, v14

    move-object/from16 v118, v14

    move-object/from16 v119, v14

    move-object/from16 v120, v14

    move-object/from16 v121, v14

    move-object/from16 v122, v14

    move-object/from16 v123, v14

    move-object/from16 v124, v14

    move/from16 v125, v16

    move/from16 v126, v16

    move-object/from16 v127, v14

    move-object/from16 v128, v14

    move-object/from16 v129, v14

    move/from16 v130, v16

    move/from16 v131, v16

    move/from16 v132, v16

    move-object/from16 v133, v14

    move/from16 v134, v16

    move/from16 v135, v16

    move-object/from16 v136, v14

    move/from16 v137, v16

    move-object/from16 v138, v14

    move-object/from16 v139, v14

    move-object/from16 v140, v14

    move-object/from16 v141, v14

    move-object/from16 v142, v14

    move-wide/from16 v143, v26

    move/from16 v145, v16

    move-object/from16 v146, v14

    move-object/from16 v147, v14

    move-object/from16 v148, v14

    move-object/from16 v149, v14

    move/from16 v150, v16

    move-object/from16 v151, v14

    move-object/from16 v152, v14

    move/from16 v153, v16

    move-wide/from16 v154, v26

    move-wide/from16 v156, v26

    move/from16 v158, v16

    move/from16 v159, v16

    move-object/from16 v160, v14

    move-object/from16 v161, v14

    move/from16 v162, v16

    move/from16 v163, v16

    move-object/from16 v164, v14

    move/from16 v165, v16

    move/from16 v166, v16

    move/from16 v167, v16

    move/from16 v168, v16

    move-object/from16 v169, v14

    move/from16 v170, v16

    move/from16 v171, v16

    move-object/from16 v172, v14

    move-object/from16 v173, v14

    move/from16 v174, v16

    move-object/from16 v175, v14

    move-object/from16 v176, v14

    move-object/from16 v177, v14

    move/from16 v178, v16

    move-object/from16 v179, v14

    move/from16 v180, v16

    move/from16 v181, v16

    move-object/from16 v182, v14

    move-object/from16 v183, v14

    move-object/from16 v184, v14

    move-object/from16 v185, v14

    move-object/from16 v186, v14

    move-object/from16 v187, v14

    move-object/from16 v188, v14

    move-object/from16 v189, v14

    move-object/from16 v190, v14

    move-object/from16 v191, v14

    move-object/from16 v192, v14

    move-object/from16 v193, v14

    move-object/from16 v194, v14

    move/from16 v195, v16

    move-object/from16 v196, v14

    move/from16 v197, v16

    move-object/from16 v198, v14

    move-object/from16 v199, v14

    move-object/from16 v200, v14

    move-object/from16 v201, v14

    move-object/from16 v202, v14

    move-object/from16 v203, v14

    move-object/from16 v204, v14

    move-object/from16 v205, v14

    move-object/from16 v206, v14

    move-object/from16 v207, v14

    move-object/from16 v208, v14

    move-object/from16 v209, v14

    move-object/from16 v210, v14

    move-object/from16 v211, v14

    move-wide/from16 v212, v26

    move-object/from16 v214, v14

    move-object/from16 v215, v14

    move-object/from16 v216, v14

    move/from16 v219, v218

    move/from16 v220, v218

    move/from16 v221, v218

    move-object/from16 v223, v14

    invoke-direct/range {v11 .. v223}, Lcom/vega/feedx/main/bean/FeedItem;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;ILjava/lang/String;Lcom/vega/feedx/main/bean/Author;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/HypicTemplateExtra;JJJZIILcom/vega/feedx/main/bean/VideoInfo;Ljava/util/List;JJLcom/vega/feedx/main/bean/ReviewInfo;Lcom/vega/feedx/main/bean/Interaction;ZLcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;IJIJZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;JLjava/util/List;IJLjava/lang/String;Lcom/vega/feedx/main/bean/GuideInfo;Lcom/vega/feedx/main/bean/TutorialDraft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/RelatedHotListItem;Lcom/vega/feedx/main/bean/RawAdData;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;Lcom/vega/feedx/main/bean/TopicFavoriteInfo;JLjava/util/List;Ljava/lang/String;ZIZLjava/util/List;Ljava/lang/Boolean;Lcom/vega/feedx/main/bean/MusicInfo;Lcom/vega/draft/templateoperation/data/AIMusic;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLcom/vega/feedx/main/bean/FeedAnchorInfo;ILcom/vega/draft/data/template/DynamicSlotsConfig;Lcom/vega/draft/templateoperation/data/DynamicSlotsConfigT2D;ZJLcom/vega/feedx/main/bean/AnniversaryInfo;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/SignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/vega/feedx/main/bean/RecommendInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/TopicInfo;JILjava/util/List;Lcom/vega/feedx/main/bean/ExtraInfoV2;Lcom/vega/feedx/main/bean/ItemRelation;Lcom/vega/feedx/main/bean/Thumbnail;ILjava/util/List;Lcom/vega/feedx/main/bean/ReplaceMusicInfo;ZJJZZLcom/vega/feedx/main/bean/Survey;Lcom/vega/feedx/main/bean/TCSReviewInfo;IILjava/lang/String;IIZZLjava/lang/String;IZLcom/vega/feedx/main/bean/DynamicCoverInfo;Lcom/vega/feedx/main/bean/DynamicCoverInfo;ZLcom/vega/feedx/main/bean/TranslateInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MediumVideoInfo;ILcom/vega/feedx/main/bean/FeedItem;ZILcom/vega/feedx/main/bean/WorkspaceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/MarketingScriptInfo;Lcom/vega/feedx/main/bean/BvtRawAdData;Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;Lcom/vega/feedx/main/bean/CreatorSupportInfo;Ljava/util/List;ZLjava/lang/String;ZLcom/vega/feedx/main/bean/SearchTrend;Lcom/vega/feedx/main/bean/TemplatePaidInfoForMaster;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/feedx/main/bean/ReplicateWorkExtra;Lcom/vega/draft/templateoperation/data/PromptInfo;Ljava/util/List;Lcom/vega/feedx/main/bean/AIWorkFlowInfo;Lcom/vega/feedx/main/bean/TrendsTemplateInfo;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/util/List;Lcom/vega/draft/templateoperation/data/GenAiInfo;Lcom/google/gson/JsonObject;JLjava/lang/String;Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo;Lcom/vega/feedx/main/bean/AudioSegmentInfo;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v231, 0x1fc

    move-object/from16 v225, v11

    move-object/from16 v226, v14

    move-object/from16 v227, v14

    move-object/from16 v228, v14

    move-object/from16 v229, v14

    move-object/from16 v223, v6

    invoke-direct/range {v223 .. v231}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v4, v6}, Lcom/bytedance/jedi/model/fetcher/AbstractFetcher;->request(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v6

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v6, v4}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v6

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-virtual {v6, v4}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v8

    new-instance v4, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getBusinessTemplate$2$disposable$1;

    invoke-direct {v4, v3}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getBusinessTemplate$2$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v7, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v7, v4}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getBusinessTemplate$2$disposable$2;

    invoke-direct {v6, v3}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getBusinessTemplate$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v4, v6}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getBusinessTemplate$2$1;

    invoke-direct {v4, v6}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$getBusinessTemplate$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_8

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    if-ne v11, v1, :cond_1a

    return-object v1

    :cond_9
    sget-object v3, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->I()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sget-object v3, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    if-eq v4, v3, :cond_c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->d:J

    cmp-long v3, v4, v12

    if-nez v3, :cond_c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    sget-object v3, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;->b:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2$DeepLinkRequestStatus;

    if-ne v4, v3, :cond_a

    invoke-static {}, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a()J

    move-result-wide v3

    iput-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    iput-wide v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->r:J

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    invoke-virtual {v6, v0}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_13

    return-object v1

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->c:Lkotlin/Pair;

    if-eqz v6, :cond_1d

    invoke-static {}, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a()J

    move-result-wide v3

    invoke-static {v7, v3, v4, v6}, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->b(Ljava/lang/String;JLkotlin/Pair;)V

    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->z:Ljava/lang/String;

    iput-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    const/4 v3, 0x5

    iput v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    invoke-virtual {v5, v4, v6, v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->L1(Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_b

    return-object v1

    :pswitch_2
    iget-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v11

    check-cast v10, Lkotlin/Pair;

    goto/16 :goto_7

    :cond_c
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processIntent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string v3, "api_enter_from"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processIntent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v4

    const/4 v10, 0x6

    if-eqz v4, :cond_10

    const-string v3, "experiment_id"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    new-array v5, v8, [C

    const/16 v4, 0x5f

    const/4 v3, 0x0

    aput-char v4, v5, v3

    invoke-static {v7, v5, v3, v3, v10}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v8

    :goto_3
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processIntent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v3, "export_paid_template"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v3}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    invoke-static {v3}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewBridgeActivity$processIntent$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v3, "export_paid_template_token"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    if-nez v6, :cond_d

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->z:Ljava/lang/String;

    :goto_6
    new-instance v3, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    invoke-direct {v3, v9, v7}, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->v:Ljava/lang/Object;

    iput-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    iput v10, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    move-object v14, v5

    move-wide v15, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->N1(JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_15

    return-object v1

    :cond_d
    move-object v4, v6

    goto :goto_6

    :cond_e
    move-object v7, v2

    goto :goto_5

    :cond_f
    move-object v9, v2

    goto :goto_4

    :cond_10
    move-object v8, v2

    goto :goto_3

    :cond_11
    move-object v6, v2

    goto :goto_2

    :cond_12
    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->z:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->A:Ljava/lang/String;

    const/16 v2, 0xb

    iput v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    move-wide v9, v12

    move-object v11, v3

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->R1(Lkotlin/Pair;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_3
    iget-wide v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->r:J

    iget-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/Pair;

    sget-object v5, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v4, v11}, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->b(Ljava/lang/String;JLkotlin/Pair;)V

    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->z:Ljava/lang/String;

    iput-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    invoke-virtual {v5, v4, v11, v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->L1(Ljava/lang/String;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_14

    return-object v1

    :pswitch_4
    iget-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    move-object v10, v11

    check-cast v10, Lkotlin/Pair;

    goto/16 :goto_7

    :pswitch_5
    iget-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    iget-object v7, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    move-object v10, v11

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "1262"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->z:Ljava/lang/String;

    iput-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->v:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->w:Lkotlin/Pair;

    iput-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    const/4 v3, 0x7

    iput v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    invoke-static {v5, v4, v0}, Lcom/vega/edit/base/utils/LoginUtilKt;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_16

    return-object v1

    :pswitch_6
    iget-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    iget-object v10, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->w:Lkotlin/Pair;

    iget-object v7, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b

    iput-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->s:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->w:Lkotlin/Pair;

    iput-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    const/16 v3, 0x8

    iput v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_17

    return-object v1

    :pswitch_7
    iget-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    iget-object v7, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    if-nez v6, :cond_18

    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->z:Ljava/lang/String;

    :cond_18
    new-instance v4, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;

    invoke-direct {v4, v9, v7}, Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->v:Ljava/lang/Object;

    iput-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    const/16 v3, 0x9

    iput v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    move-object v14, v5

    move-wide v15, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->N1(JLjava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_19

    return-object v1

    :pswitch_8
    iget-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    move-object v10, v11

    check-cast v10, Lkotlin/Pair;

    goto :goto_7

    :pswitch_9
    iget-wide v12, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->q:J

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1a
    move-object v10, v11

    check-cast v10, Lkotlin/Pair;

    :cond_1b
    :goto_7
    if-eqz v10, :cond_1d

    iget-object v5, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->y:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->z:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->A:Ljava/lang/String;

    iput-object v10, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->t:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->u:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->v:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->w:Lkotlin/Pair;

    const/16 v2, 0xa

    iput v2, v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$processIntent$1;->x:I

    move-object v5, v5

    move-object v6, v10

    move-object v7, v4

    move-wide v8, v12

    move-object v10, v3

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity;->R1(Lkotlin/Pair;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :pswitch_a
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;->a:Lcom/vega/feedx/util/anchor/DeepLinkOptimizeV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a:Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/util/anchor/AnchorFeedPreRequester;->a()V

    goto :goto_8

    :pswitch_b
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
