.class public final Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;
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
    c = "com.vega.main.ttdraft.TiktokDraftImportViewModel$goToEditPage$1"
    f = "TiktokDraftImportViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xdf,
        0x105
    }
    m = "invokeSuspend"
    n = {
        "timeCostInfo",
        "draft",
        "draftJson"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;Landroid/content/Context;Lcom/vega/main/ttdraft/CheckSuccessUiState;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;",
            "Landroid/content/Context;",
            "Lcom/vega/main/ttdraft/CheckSuccessUiState;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iput-object p2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->u:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iput-boolean p4, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;

    iget-object v1, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v2, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->u:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-boolean v4, p0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->w:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;-><init>(Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;Landroid/content/Context;Lcom/vega/main/ttdraft/CheckSuccessUiState;ZLkotlin/coroutines/Continuation;)V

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
    .locals 25

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->s:I

    const/4 v5, 0x2

    const-string v6, ""

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_7

    if-ne v1, v5, :cond_f

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/middlebridge/swig/Node;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v2, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->w:Z

    if-eqz v2, :cond_4

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v2

    iget-boolean v5, v2, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    if-eqz v5, :cond_1

    sget-object v9, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    const/16 v17, 0x7fc

    move-object v10, v1

    move v11, v3

    move-object v12, v12

    move-object v13, v12

    move v14, v14

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v9 .. v17}, Lcom/vega/edit/base/session/SessionManagerForCC4B;->b(Lcom/vega/edit/base/session/SessionManagerForCC4B;Ljava/lang/String;ZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    :cond_1
    iget-object v2, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->u:Landroid/content/Context;

    const-string v1, "//editor/edit"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key_project_ext_id"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_has_pre_load_project"

    invoke-virtual {v4, v1, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "template_publish_enter_from"

    const-string v1, "edit_draft"

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tem_enter_draft"

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v2, v1, Lcom/vega/main/ttdraft/CheckSuccessUiState;->c:Ljava/lang/String;

    const-string v1, "enter_from"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-wide v1, v1, Lcom/vega/main/ttdraft/CheckSuccessUiState;->d:J

    const-string v5, "vid"

    invoke-virtual {v4, v5, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v1, v1, Lcom/vega/main/ttdraft/CheckSuccessUiState;->a:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    invoke-virtual {v1}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->c()Ljava/lang/String;

    move-result-object v2

    const-string v1, "key_creation_id"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v1, v1, Lcom/vega/main/ttdraft/CheckSuccessUiState;->a:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    invoke-virtual {v1}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    sget-object v7, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    iget-object v2, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v1, v1, Lcom/vega/main/ttdraft/CheckSuccessUiState;->a:Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;

    invoke-virtual {v1}, Lcom/vega/edit/base/tiktokdraft/TiktokCreativeInfo;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/edit/base/component/model/PresentParam;

    const-string v17, "video_gameplay"

    const-string v19, "video_gameplay"

    const/16 v16, 0x34

    move-object v15, v5

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move/from16 v21, v3

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, Lcom/vega/edit/base/component/model/PresentParam;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    new-array v2, v3, [Lkotlin/Pair;

    const-string v1, "gameplay_algorithm"

    invoke-static {v1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v14

    invoke-static {v2}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/component/model/EnterEditParam;

    invoke-direct {v1, v5, v2}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "key_edit_param"

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v1, v1, Lcom/vega/main/ttdraft/CheckSuccessUiState;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_3
    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    sput-boolean v14, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "capcut://editor/create"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "?component="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v0, v0, Lcom/vega/main/ttdraft/CheckSuccessUiState;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&click=1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "deeplink"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_0

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v2, v1, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/main/ttdraft/LoadingUiState;

    invoke-direct {v1, v3}, Lcom/vega/main/ttdraft/LoadingUiState;-><init>(Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;

    invoke-direct {v10}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->a:J

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v8, v1, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->c:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iget-object v11, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->u:Landroid/content/Context;

    iget-object v9, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iput-object v10, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->q:Ljava/lang/Object;

    iput v3, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->s:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v7, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;

    invoke-direct/range {v7 .. v12}, Lcom/vega/main/ttdraft/TiktokDraftImportModel$buildEditDraft$2;-><init>(Lcom/vega/main/ttdraft/TiktokDraftImportModel;Lcom/vega/main/ttdraft/CheckSuccessUiState;Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v10, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->q:Ljava/lang/Object;

    check-cast v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState;

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v7, v1, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/main/ttdraft/LoadingUiState;

    invoke-direct {v1, v14}, Lcom/vega/main/ttdraft/LoadingUiState;-><init>(Z)V

    invoke-virtual {v7, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    instance-of v1, v2, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$BuildDraftSuccess;

    if-eqz v1, :cond_a

    iput v14, v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->c:I

    check-cast v2, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$BuildDraftSuccess;

    iget-object v8, v2, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$BuildDraftSuccess;->a:Lcom/vega/middlebridge/swig/Draft;

    :goto_1
    iget-object v7, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v2, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->u:Landroid/content/Context;

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->v:Lcom/vega/main/ttdraft/CheckSuccessUiState;

    iget-object v1, v1, Lcom/vega/main/ttdraft/CheckSuccessUiState;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->q6(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v7, v1, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->c:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/ttdraft/TiktokDraftImportModel;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v14

    invoke-interface {v2, v7, v1, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$BuildDraftTimeCostInfo;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->b:J

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "[TIKTOK_DRAFT_BUILD] timeCost = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "TiktokDraftImportViewModel"

    invoke-static {v1, v2}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->t6(Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;)V

    if-nez v8, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v1, v2, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$FailNeedUpdate;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    invoke-virtual {v1}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->p6()V

    const/4 v1, -0x3

    iput v1, v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->c:I

    const-string v1, "needUpdate"

    iput-object v1, v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v2, v1, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->d:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v1, Lcom/vega/main/ttdraft/CheckFailUiState;->a:Lcom/vega/main/ttdraft/CheckFailUiState;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    move-object v8, v12

    goto :goto_1

    :cond_b
    instance-of v1, v2, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;

    if-eqz v1, :cond_c

    const/4 v1, -0x2

    iput v1, v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->c:I

    check-cast v2, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;

    iget-object v1, v2, Lcom/vega/main/ttdraft/TiktokDraftImportModel$ImportState$ExceptionFail;->a:Ljava/lang/String;

    iput-object v1, v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    invoke-virtual {v1}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->p6()V

    goto :goto_2

    :cond_c
    const/4 v1, -0x1

    iput v1, v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->c:I

    const-string v1, "default"

    iput-object v1, v10, Lcom/vega/main/ttdraft/TiktokDraftImportModel$TimeCostInfo;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    invoke-virtual {v1}, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->p6()V

    goto :goto_2

    :cond_d
    iget-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v1, v1, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->c:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;-><init>()V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;->a(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {v1}, Lcom/vega/middlebridge/client/MixedClient;->f(Lcom/vega/middlebridge/swig/GetJsonFromDraftReqStruct;)Lcom/vega/middlebridge/swig/GetJsonFromDraftRespStruct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetJsonFromDraftRespStruct;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->t:Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;

    iget-object v2, v2, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel;->c:Lcom/vega/main/ttdraft/TiktokDraftImportModel;

    iput-object v8, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->r:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/main/ttdraft/TiktokDraftImportViewModel$goToEditPage$1;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/SessionDraftUtils;->g(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Set;

    move-result-object v19

    const-string v9, ""

    const-string v10, "edit"

    invoke-static {v8}, Lcom/vega/container/session/ext/ExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v11

    const/16 v17, 0x1f8

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v8 .. v17}, Lcom/vega/container/session/ext/DraftDatabaseHelperKt;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v18

    sget-object v15, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-direct {v2, v14}, Lcom/vega/draft/proto/CopyResPathMapInfo;-><init>(I)V

    const/16 v24, 0xc0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v24}, Lcom/vega/draft/DraftHelper;->m(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Lcom/vega/draft/proto/CopyResPathMapInfo;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_e

    :goto_3
    if-ne v5, v4, :cond_0

    return-object v4

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
