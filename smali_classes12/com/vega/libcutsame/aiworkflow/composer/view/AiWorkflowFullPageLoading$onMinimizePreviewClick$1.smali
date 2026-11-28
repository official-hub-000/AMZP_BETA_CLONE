.class public final Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;->e4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.libcutsame.aiworkflow.composer.view.AiWorkflowFullPageLoading$onMinimizePreviewClick$1"
    f = "AiWorkflowFullPageLoading.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;->q:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    iput-object p2, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;->r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;

    iget-object v1, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;->q:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;->r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;-><init>(Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    check-cast v4, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    if-nez v4, :cond_1

    :cond_0
    const-class v0, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c(Lkotlin/reflect/KClass;)Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    move-result-object v4

    :cond_1
    check-cast v4, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;

    iget-object v0, v4, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v3, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;->q:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    invoke-virtual {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowGenerationRequestParams;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v0, "requestId"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "templateId"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;->c(Ljava/lang/String;)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v3, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$saveDraftBox$1$1;-><init>(Lcom/vega/libcutsame/aiworkflow/AiWorkflowGenerationSession;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v3

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/lemon/cloud/ILocalDraftService;->B(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;->q:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;->r:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;ZI)V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/params/ReportParams;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/report/params/Tab;->j:Lcom/vega/report/params/Tab;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;->q:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "//template/tab"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "index"

    const-string v0, "11"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$onMinimizePreviewClick$1;->q:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_4
    move-object v5, v8

    goto :goto_0
.end method
