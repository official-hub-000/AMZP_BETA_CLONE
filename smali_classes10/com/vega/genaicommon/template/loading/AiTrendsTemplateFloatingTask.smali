.class public final Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;
.super Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;


# instance fields
.field public final d:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;-><init>(I)V

    iput-object p1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->d:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v0, p1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->e:Ljava/lang/String;

    const-string v0, "ai_trends_template"

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->g:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->h:Lkotlinx/coroutines/CoroutineScope;

    const-string v0, "AiTrendsTemplateFloatingTask"

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->i:Ljava/lang/String;

    new-instance v0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;-><init>(Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;)V

    iput-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->j:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;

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
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->d:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IAiTrendsRecordProxy;->c(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->g:J

    return-wide v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->f:Ljava/lang/String;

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

    iget-object v3, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$onFloatingViewClick$1$1;

    invoke-direct {v6, p0, v2, v5}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$onFloatingViewClick$1$1;-><init>(Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->d:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    invoke-interface {v1, v2, v0, v5}, Lcom/vega/genaicommon/IAiTrendsRecordProxy;->f(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lkotlin/jvm/functions/Function1;)V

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

    iget-object v2, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->i:Ljava/lang/String;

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
    .locals 6

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$onRetry$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$onRetry$1;-><init>(Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v3, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v6, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$initStatus$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$initStatus$1;-><init>(Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->j:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/genaicommon/IAiTrendsRecordProxy;->e(Ljava/lang/String;Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;)V

    return-void
.end method

.method public final k()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    iget-object v1, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask;->j:Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/genaicommon/IAiTrendsRecordProxy;->h(Ljava/lang/String;Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;)V

    return-void
.end method
