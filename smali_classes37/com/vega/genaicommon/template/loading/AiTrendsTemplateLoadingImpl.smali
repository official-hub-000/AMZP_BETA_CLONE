.class public final Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;
.super Lcom/vega/ui/dialog/ai/ILoadingCommonTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$Companion;
    }
.end annotation


# instance fields
.field public final d:Landroidx/fragment/app/FragmentActivity;

.field public final e:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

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

.field public final g:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/genaicommon/data/AiTrendsRecordInfo;",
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

    iput-object p1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iput-object p3, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1;-><init>(Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;)V

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->g:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 8

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$onCancel$1$1;

    invoke-direct {v5, v1, p0, v4}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$onCancel$1$1;-><init>(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/vega/genaicommon/task/AiTrendsTaskService;->a:Lcom/vega/genaicommon/task/AiTrendsTaskService;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v2, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->g:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    sget-object v0, Lcom/vega/genaicommon/task/AiTrendsTaskService;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v3, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    iget-object v0, v3, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->h(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    iget-object v0, v3, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->m(Lcom/vega/clipflow/ClipflowManager;Ljava/lang/String;)Lcom/vega/clipflow/ClipflowBindTaskInfo;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->g(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/genaicommon/task/AiTrendsTaskService;->a:Lcom/vega/genaicommon/task/AiTrendsTaskService;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->g:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$listener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/genaicommon/task/AiTrendsTaskService;->b(Ljava/lang/String;Lcom/vega/genaicommon/IAiTrendsTaskListener;)V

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

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;->a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask$UiStatus;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget v0, v2, Lcom/vega/clipflow/ClipflowBindTaskInfo;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    new-instance v3, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;

    iget-object v0, p0, Lcom/vega/ui/dialog/ai/ILoadingCommonTask;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;-><init>(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;I)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-interface {v0, v3}, Lcom/lemon/cloud/ILocalDraftService;->j(Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->f:Lkotlin/jvm/functions/Function1;

    const-string v0, "minimize"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$onRetry$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl$onRetry$1;-><init>(Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const-string v0, "retry"

    invoke-virtual {p0, v0}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    const-string v1, "ailab_agent"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;->e:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->b:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;->getReportInfoStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_generator_video_generate_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
