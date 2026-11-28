.class public final Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;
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
    c = "com.vega.localdraft.open.interceptor.template.media.GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2"
    f = "GotoTemplateMediaDraftInterceptor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;[Lcom/vega/draft/data/template/MediaSelectCutSameData;Ljava/lang/String;Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "[",
            "Lcom/vega/draft/data/template/MediaSelectCutSameData;",
            "Ljava/lang/String;",
            "Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->s:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

    iput-object p4, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;

    iget-object v1, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->s:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

    iget-object v4, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;-><init>(Ljava/lang/String;Landroid/content/Context;[Lcom/vega/draft/data/template/MediaSelectCutSameData;Ljava/lang/String;Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 173

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->b(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->EmptyTemplateIntent:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-string v47, "edit"

    const-wide/16 v119, 0x0

    const/16 v167, -0x1

    const/16 v168, -0x401

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move/from16 v50, v10

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move/from16 v54, v10

    move/from16 v55, v10

    move/from16 v56, v10

    move/from16 v57, v10

    move/from16 v58, v10

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move/from16 v66, v10

    move/from16 v67, v10

    move/from16 v68, v10

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move/from16 v71, v10

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move/from16 v75, v10

    move/from16 v76, v10

    move/from16 v77, v10

    move-object/from16 v78, v5

    move-object/from16 v79, v5

    move-object/from16 v80, v5

    move-object/from16 v81, v5

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move/from16 v84, v10

    move-object/from16 v85, v5

    move-object/from16 v86, v5

    move/from16 v87, v10

    move-object/from16 v88, v5

    move-object/from16 v89, v5

    move/from16 v90, v10

    move-object/from16 v91, v5

    move-object/from16 v92, v5

    move-object/from16 v93, v5

    move-object/from16 v94, v5

    move/from16 v95, v10

    move/from16 v96, v10

    move/from16 v97, v10

    move-object/from16 v98, v5

    move-object/from16 v99, v5

    move-object/from16 v100, v5

    move-object/from16 v101, v5

    move-object/from16 v102, v5

    move-object/from16 v103, v5

    move-object/from16 v104, v5

    move-object/from16 v105, v5

    move-object/from16 v106, v5

    move-object/from16 v107, v5

    move-object/from16 v108, v5

    move/from16 v109, v10

    move-object/from16 v110, v5

    move/from16 v111, v10

    move-object/from16 v112, v5

    move/from16 v113, v10

    move-object/from16 v114, v5

    move/from16 v115, v10

    move-object/from16 v116, v5

    move/from16 v117, v10

    move/from16 v118, v10

    move/from16 v121, v10

    move-object/from16 v122, v5

    move/from16 v123, v10

    move-wide/from16 v124, v119

    move-object/from16 v126, v5

    move/from16 v127, v10

    move-object/from16 v128, v5

    move-object/from16 v129, v5

    move-object/from16 v130, v5

    move-object/from16 v131, v5

    move-object/from16 v132, v5

    move-object/from16 v133, v5

    move-object/from16 v134, v5

    move-object/from16 v135, v5

    move-object/from16 v136, v5

    move-object/from16 v137, v5

    move-object/from16 v138, v5

    move-object/from16 v139, v5

    move/from16 v140, v10

    move-object/from16 v141, v5

    move/from16 v142, v10

    move/from16 v143, v10

    move-object/from16 v144, v5

    move-object/from16 v145, v5

    move/from16 v146, v10

    move-object/from16 v147, v5

    move/from16 v148, v10

    move/from16 v149, v10

    move/from16 v150, v10

    move/from16 v151, v10

    move-object/from16 v152, v5

    move-object/from16 v153, v5

    move-object/from16 v154, v5

    move-object/from16 v155, v5

    move/from16 v156, v10

    move-object/from16 v157, v5

    move/from16 v158, v10

    move-object/from16 v159, v5

    move/from16 v160, v10

    move/from16 v161, v10

    move-object/from16 v162, v5

    move-object/from16 v163, v5

    move/from16 v164, v10

    move/from16 v165, v10

    move-object/from16 v166, v5

    move/from16 v169, v167

    move/from16 v170, v167

    move/from16 v171, v167

    move-object/from16 v172, v5

    invoke-static/range {v4 .. v172}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->copy$default(Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->r:Landroid/content/Context;

    const-string v0, "//cut_same/script_select"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "template_id_symbol"

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_select_media_draft_template_id_symbol"

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_select_media_paths_from_draft"

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->s:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "popup_from"

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gotoTemplateScriptSelectMedia symbol = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
