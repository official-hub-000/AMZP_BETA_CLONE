.class public final Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;
.super Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;


# instance fields
.field public final d:Lcom/vega/genaicommon/data/GenAIRecordStruct;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$listener$1;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/GenAIRecordStruct;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;-><init>(I)V

    iput-object p1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->d:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {p1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->e:Ljava/lang/String;

    const-string v0, "gen_ai_template"

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->g:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->h:Lkotlinx/coroutines/CoroutineScope;

    const-string v0, "GenAiTemplateFloatingTask"

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->i:Ljava/lang/String;

    new-instance v0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$listener$1;-><init>(Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;)V

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->j:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$listener$1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.main.MainActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.feedx.main.ui.preview.MultiFeedPreviewActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.feedx.main.ui.preview.SingleFeedPreviewActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.feedx.nativefeed.FeedContainerActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->d:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-interface {v0, v3}, Lcom/vega/genaicommon/IGenAiRecordProxy;->e(Lcom/vega/genaicommon/data/GenAIRecordStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->g:J

    return-wide v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Z)V
    .locals 9

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onFloatingViewClick$1$1;

    invoke-direct {v6, v2, p0, v5}, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onFloatingViewClick$1$1;-><init>(Landroid/app/Activity;Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->d:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-interface {v1, v2, v0, v5}, Lcom/vega/genaicommon/IGenAiRecordProxy;->i(Landroid/app/Activity;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on click error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 7

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;

    invoke-direct {v4, v0, p0, v2}, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$onRetry$1;-><init>(Landroid/app/Activity;Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v3, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v6, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$initStatus$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$initStatus$1;-><init>(Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->j:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$listener$1;

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->k(Lcom/vega/genaicommon/IGenAITaskListener;)V

    return-void
.end method

.method public final k()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask;->j:Lcom/vega/genaicommon/template/loading/GenAiTemplateFloatingTask$listener$1;

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->b(Lcom/vega/genaicommon/IGenAITaskListener;)V

    return-void
.end method
