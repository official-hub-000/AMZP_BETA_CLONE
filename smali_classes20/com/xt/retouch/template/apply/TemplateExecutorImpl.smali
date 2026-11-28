.class public final Lcom/xt/retouch/template/apply/TemplateExecutorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/apply/TemplateExecutorImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:Lcom/example/template/api/ITemplateDataContainer;

.field public e:Lcom/example/template/api/IPersonalTemplateManager;

.field public f:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

.field public g:Lcom/xt/retouch/applauncher/api/AppContext;

.field public h:Lcom/example/template/api/IntelligentMaskHelper;

.field public i:Lcom/example/template/api/OriginalImageHelper;

.field public j:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

.field public k:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public final l:Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;-><init>(Lcom/xt/retouch/template/apply/TemplateExecutorImpl;)V

    iput-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->l:Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/example/template/api/TemplateExecutorRequest;Lcom/example/template/api/ProcessCallback;Lcom/example/template/api/ITemplateProcessChainMonitor;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->j:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "templateLoadOptimizationHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, Lcom/xt/retouch/template/apply/TemplateProcessorManager;->a:Lcom/xt/retouch/template/apply/TemplateProcessorManager;

    iget-object v3, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->l:Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;

    new-instance v2, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$addApplyTemplateTask$1;

    invoke-direct {v2, p3}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl$addApplyTemplateTask$1;-><init>(Lcom/example/template/api/ITemplateProcessChainMonitor;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;->a:Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/template/apply/TemplateProcessChain;

    new-instance v0, Lcom/xt/retouch/template/apply/ProcessContext;

    invoke-direct {v0, p1, v3}, Lcom/xt/retouch/template/apply/ProcessContext;-><init>(Lcom/example/template/api/TemplateExecutorRequest;Lcom/xt/retouch/template/apply/TemplateExecutorImpl$templateAbility$1;)V

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/template/apply/TemplateProcessChain;-><init>(Lcom/xt/retouch/template/apply/ProcessContext;Lcom/xt/retouch/template/apply/TemplateExecutorImpl$addApplyTemplateTask$1;)V

    invoke-static {p1}, Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;->b(Lcom/example/template/api/TemplateExecutorRequest;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/DownloadTemplateProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    :cond_2
    invoke-static {p1}, Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;->b(Lcom/example/template/api/TemplateExecutorRequest;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;->a(Lcom/example/template/api/TemplateExecutorRequest;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/ParseTemplateWithExternalProtocolProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    :goto_2
    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    new-instance v0, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/FetchTemplateResourceProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    invoke-static {p1}, Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;->b(Lcom/example/template/api/TemplateExecutorRequest;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;->b(Lcom/example/template/api/TemplateExecutorRequest;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/xt/retouch/template/apply/TemplateProcessChainFactory;->a(Lcom/example/template/api/TemplateExecutorRequest;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/HandlerExternalImageProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    :goto_3
    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    :goto_4
    new-instance v0, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/IntelligentCutoutProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    new-instance v0, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    new-instance v0, Lcom/xt/retouch/template/apply/process/NightEnhanceProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/NightEnhanceProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    new-instance v0, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    iget-object v0, v1, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a:Lcom/xt/retouch/template/apply/ProcessContext;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/template/apply/TemplateProcessChain$start$1;

    invoke-direct {v6, v1, v5}, Lcom/xt/retouch/template/apply/TemplateProcessChain$start$1;-><init>(Lcom/xt/retouch/template/apply/TemplateProcessChain;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/example/template/api/TemplateContainer;->a:Lcom/example/template/api/TemplateContainer;

    iget-object v0, p1, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/example/template/api/TemplateContainer;->a(Ltemplate/ITemplate;)V

    return-void

    :cond_3
    new-instance v0, Lcom/xt/retouch/template/apply/process/HandlerBuisinessImageProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/HandlerBuisinessImageProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    new-instance v0, Lcom/xt/retouch/template/apply/process/PlayFunctionProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/PlayFunctionProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    new-instance v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessChain;->a(Lcom/xt/retouch/template/apply/TemplateProcessor;)V

    goto :goto_4

    :cond_5
    new-instance v0, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;

    invoke-direct {v0, p2}, Lcom/xt/retouch/template/apply/process/ParseTemplateProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    goto/16 :goto_2
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->d()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->Zd()V

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->d()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v1, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->d:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->A(Z)V

    return-void

    :cond_0
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->d()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->ie(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->d()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v1, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->d:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateDataContainer;->A(Z)V

    return-void

    :cond_0
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d()Lcom/xt/retouch/scenes/api/TemplateScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
