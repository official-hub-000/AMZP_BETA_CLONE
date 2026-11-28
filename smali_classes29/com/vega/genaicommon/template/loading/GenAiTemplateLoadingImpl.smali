.class public final Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;
.super Lcom/vega/ui/dialog/ai/ILoadingCommonTask;


# instance fields
.field public final d:Landroidx/fragment/app/FragmentActivity;

.field public final e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iput-object p3, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    const-string v0, "GenAiTemplateLoadingImpl"

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$businessFunctions$2;->e:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$businessFunctions$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1;-><init>(Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;)V

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->i:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    move-result-object v1

    new-instance v0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onCancel$1$1;-><init>(Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;Lcom/vega/genaicommon/data/GenAIRecordStruct;)V

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction$DefaultImpls;->a(Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->i:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->b()V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v3, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->h(Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->m(Lcom/vega/clipflow/ClipflowManager;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_1
    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->g(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->i:Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$listener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/genaicommon/task/GenAITaskService;->d(Ljava/lang/String;Lcom/vega/genaicommon/IGenAITaskListener;)V

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/clipflow/ClipflowBindTaskInfo;->c:Lcom/vega/clipflow/BindState;

    sget-object v0, Lcom/vega/clipflow/BindState;->a:Lcom/vega/clipflow/BindState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/vega/clipflow/BindState;->d:Lcom/vega/clipflow/BindState;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;->b:Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;->a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget v0, v2, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->A(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    iget-object v2, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->y(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    const-string v0, "minimize"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-object v0, p0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;-><init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-interface {v0, v2}, Lcom/lemon/cloud/ILocalDraftService;->j(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V

    goto :goto_0
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onRetry$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl$onRetry$1;-><init>(Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v0, "retry"

    invoke-virtual {p0, v0}, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enter_from"

    iget-object v3, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->d:Lcom/vega/genaicommon/data/FromScene;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-ne v1, v0, :cond_5

    :cond_0
    const-string v0, "ai_lab"

    :goto_0
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "edit_type"

    iget-object v3, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-ne v1, v0, :cond_4

    :cond_1
    const-string v0, "ai_prompt_template"

    :goto_1
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getReportInfoStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_generator_video_generate_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    const-string v0, "ai_generator"

    goto :goto_1

    :cond_5
    const-string v0, "gen_ai_container"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
