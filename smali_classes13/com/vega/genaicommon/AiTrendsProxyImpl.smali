.class public final Lcom/vega/genaicommon/AiTrendsProxyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/genaicommon/IAiTrendsRecordProxy;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, Lcom/vega/genaicommon/AiTrendsProxyImpl;->a:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/genaicommon/AiTrendsProxyImpl$aiCommonConfig$2;->e:Lcom/vega/genaicommon/AiTrendsProxyImpl$aiCommonConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/genaicommon/AiTrendsProxyImpl;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->j(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/genaicommon/task/AiTrendsTaskService;->a:Lcom/vega/genaicommon/task/AiTrendsTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/genaicommon/task/AiTrendsTaskService;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->b:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;->getMaterialPathsMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "image"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p1, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->b:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;->getTemplateCoverPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/data/AiTrendsRecordInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/genaicommon/AiTrendsRecordManager;->a:Lcom/vega/genaicommon/AiTrendsRecordManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/genaicommon/AiTrendsRecordManager;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/task/AiTrendsTaskService;->a:Lcom/vega/genaicommon/task/AiTrendsTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/genaicommon/task/AiTrendsTaskService;->b(Ljava/lang/String;Lcom/vega/genaicommon/IAiTrendsTaskListener;)V

    return-void
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 4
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

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;

    invoke-direct {v1, p1, p2, p3}, Lcom/vega/genaicommon/template/loading/AiTrendsTemplateLoadingImpl;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->n:Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;

    invoke-direct {v2}, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;-><init>()V

    iput-object v1, v2, Lcom/vega/feedx/ui/dialog/AiCommonLoadingDialog;->a:Lcom/vega/ui/dialog/ai/ILoadingCommonTask;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, p1, v1, v0}, Lcom/vega/util/FragmentExKt;->b(Landroidx/fragment/app/DialogFragment;Landroid/app/Activity;ZI)V

    const-string v0, "tag_ai_common_dialog"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "show_ai_trends_loading_dialog"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final g(Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/task/AiTrendsTaskService;->a:Lcom/vega/genaicommon/task/AiTrendsTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerGlobalListener, hasRegisterListener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/task/AiTrendsTaskService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiTrendsTaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/genaicommon/task/AiTrendsTaskService;->d()V

    sget-object v1, Lcom/vega/genaicommon/task/AiTrendsTaskService;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/vega/genaicommon/template/loading/AiTrendsTemplateFloatingTask$listener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/task/AiTrendsTaskService;->a:Lcom/vega/genaicommon/task/AiTrendsTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    sget-object v0, Lcom/vega/genaicommon/task/AiTrendsTaskService;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final i(Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;Lcom/vega/ailabagent/trendsagent/AiTrendsTemplateUserInputActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;

    iget v2, v4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;->u:I

    :goto_0
    iget-object v5, v4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;->u:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p3, v4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p2, v4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    sget-object v0, Lcom/vega/genaicommon/task/AiTrendsTaskService;->a:Lcom/vega/genaicommon/task/AiTrendsTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v1, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;

    iget-object v0, v5, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)V

    const/16 v0, 0xc

    invoke-static {v4, v3, v1, v2, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {p0, p2, v5, p3}, Lcom/vega/genaicommon/AiTrendsProxyImpl;->f(Landroidx/fragment/app/FragmentActivity;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/genaicommon/task/AiTrendsTaskService;->a:Lcom/vega/genaicommon/task/AiTrendsTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/AiTrendsTaskService;->d()V

    sget-object v0, Lcom/vega/genaicommon/AiTrendsRecordManager;->a:Lcom/vega/genaicommon/AiTrendsRecordManager;

    iput-object p2, v4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;->r:Lkotlin/jvm/functions/Function1;

    iput v1, v4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start createAiTrendsRecord, generateInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITrendsRecordManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;

    invoke-direct {v0, p1, v2}, Lcom/vega/genaicommon/AiTrendsRecordManager$createAiTrendsRecord$2;-><init>(Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/genaicommon/AiTrendsProxyImpl$startGenerateAiTrendsTask$1;-><init>(Lcom/vega/genaicommon/AiTrendsProxyImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/task/AiTrendsTaskService;->a:Lcom/vega/genaicommon/task/AiTrendsTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/task/AiTrendsTaskService;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
