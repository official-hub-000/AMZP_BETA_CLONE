.class public final Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;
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
    c = "com.vega.localdraft.open.interceptor.template.media.GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2"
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
            "Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->s:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

    iput-object p4, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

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

    new-instance v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;

    iget-object v1, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->r:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->s:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

    iget-object v4, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;-><init>(Ljava/lang/String;Landroid/content/Context;[Lcom/vega/draft/data/template/MediaSelectCutSameData;Ljava/lang/String;Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;Lkotlin/coroutines/Continuation;)V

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
    .locals 174

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->q:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->b(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v5

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->EmptyTemplateIntent:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const-string v48, "edit"

    const-wide/16 v120, 0x0

    const/16 v168, -0x1

    const/16 v169, -0x401

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v11

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v42, v11

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move/from16 v51, v11

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move/from16 v55, v11

    move/from16 v56, v11

    move/from16 v57, v11

    move/from16 v58, v11

    move/from16 v59, v11

    move-object/from16 v60, v6

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move/from16 v67, v11

    move/from16 v68, v11

    move/from16 v69, v11

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move/from16 v72, v11

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move-object/from16 v75, v6

    move/from16 v76, v11

    move/from16 v77, v11

    move/from16 v78, v11

    move-object/from16 v79, v6

    move-object/from16 v80, v6

    move-object/from16 v81, v6

    move-object/from16 v82, v6

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move/from16 v85, v11

    move-object/from16 v86, v6

    move-object/from16 v87, v6

    move/from16 v88, v11

    move-object/from16 v89, v6

    move-object/from16 v90, v6

    move/from16 v91, v11

    move-object/from16 v92, v6

    move-object/from16 v93, v6

    move-object/from16 v94, v6

    move-object/from16 v95, v6

    move/from16 v96, v11

    move/from16 v97, v11

    move/from16 v98, v11

    move-object/from16 v99, v6

    move-object/from16 v100, v6

    move-object/from16 v101, v6

    move-object/from16 v102, v6

    move-object/from16 v103, v6

    move-object/from16 v104, v6

    move-object/from16 v105, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v108, v6

    move-object/from16 v109, v6

    move/from16 v110, v11

    move-object/from16 v111, v6

    move/from16 v112, v11

    move-object/from16 v113, v6

    move/from16 v114, v11

    move-object/from16 v115, v6

    move/from16 v116, v11

    move-object/from16 v117, v6

    move/from16 v118, v11

    move/from16 v119, v11

    move/from16 v122, v11

    move-object/from16 v123, v6

    move/from16 v124, v11

    move-wide/from16 v125, v120

    move-object/from16 v127, v6

    move/from16 v128, v11

    move-object/from16 v129, v6

    move-object/from16 v130, v6

    move-object/from16 v131, v6

    move-object/from16 v132, v6

    move-object/from16 v133, v6

    move-object/from16 v134, v6

    move-object/from16 v135, v6

    move-object/from16 v136, v6

    move-object/from16 v137, v6

    move-object/from16 v138, v6

    move-object/from16 v139, v6

    move-object/from16 v140, v6

    move/from16 v141, v11

    move-object/from16 v142, v6

    move/from16 v143, v11

    move/from16 v144, v11

    move-object/from16 v145, v6

    move-object/from16 v146, v6

    move/from16 v147, v11

    move-object/from16 v148, v6

    move/from16 v149, v11

    move/from16 v150, v11

    move/from16 v151, v11

    move/from16 v152, v11

    move-object/from16 v153, v6

    move-object/from16 v154, v6

    move-object/from16 v155, v6

    move-object/from16 v156, v6

    move/from16 v157, v11

    move-object/from16 v158, v6

    move/from16 v159, v11

    move-object/from16 v160, v6

    move/from16 v161, v11

    move/from16 v162, v11

    move-object/from16 v163, v6

    move-object/from16 v164, v6

    move/from16 v165, v11

    move/from16 v166, v11

    move-object/from16 v167, v6

    move/from16 v170, v168

    move/from16 v171, v168

    move/from16 v172, v168

    move-object/from16 v173, v6

    invoke-static/range {v5 .. v173}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->copy$default(Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->q:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    invoke-interface {v0}, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isRecordFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    iget-object v1, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->r:Landroid/content/Context;

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    const-string v0, "//cut_same/quick_shoot"

    :goto_1
    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v1, "template_id_symbol"

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->q:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_select_media_draft_template_id_symbol"

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->q:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_select_media_paths_from_draft"

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->s:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "popup_from"

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->t:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->u:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gotoCutSelectMedia symbol = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "//cut_same/select"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
