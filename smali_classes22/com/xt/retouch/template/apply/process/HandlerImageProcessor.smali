.class public final Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;
.super Lcom/xt/retouch/template/apply/TemplateProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/example/template/api/ProcessCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/template/apply/TemplateProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    return-void
.end method


# virtual methods
.method public final g()Lcom/example/template/data/TemplateProcessTag;
    .locals 1

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->d:Lcom/example/template/data/TemplateProcessTag;

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/ProcessContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->f()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v3

    iget-object v4, p0, Lcom/xt/retouch/template/apply/TemplateProcessor;->l:Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;

    iget-object v1, p1, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v5, v1, Lcom/example/template/api/TemplateExecutorRequest;->c:Z

    iget-object v6, p1, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-boolean v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->g:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-boolean v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->O:Z

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    iget-boolean v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-boolean v0, v0, Lcom/example/template/data/ExtraTemplateMessage;->P:Z

    if-nez v0, :cond_0

    :goto_1
    new-instance v9, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$2;

    invoke-direct {v9, p0}, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$2;-><init>(Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;)V

    new-instance v10, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3;

    invoke-direct {v10, p1, p0}, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$3;-><init>(Lcom/xt/retouch/template/apply/ProcessContext;Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;)V

    move-object v11, p2

    invoke-interface/range {v2 .. v11}, Lcom/example/template/api/OriginalImageHelper;->g(Ltemplate/ITemplate;Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;ZLcom/xt/retouch/painter/model/template/ParsingResult;ZZLcom/xt/retouch/template/apply/process/HandlerImageProcessor$invoke$2;Lkotlin/jvm/functions/Function5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k()Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onAfterProcess$2;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onAfterProcess$2;-><init>(Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->g:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/template/apply/process/HandlerImageProcessor$onBeforeProcess$2;-><init>(Lcom/xt/retouch/template/apply/process/HandlerImageProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
