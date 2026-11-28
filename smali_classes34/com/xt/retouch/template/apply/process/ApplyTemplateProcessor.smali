.class public final Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;
.super Lcom/xt/retouch/template/apply/TemplateProcessor;


# instance fields
.field public final o:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public constructor <init>(Lcom/example/template/api/ProcessCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/template/apply/TemplateProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;->o:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method


# virtual methods
.method public final g()Lcom/example/template/data/TemplateProcessTag;
    .locals 1

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->a:Lcom/example/template/data/TemplateProcessTag;

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p2, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$invoke$1;

    move-object v6, p0

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$invoke$1;

    iget v2, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$invoke$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$invoke$1;->s:I

    :goto_0
    iget-object v9, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$invoke$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$invoke$1;->s:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_2

    if-eq v5, v1, :cond_7

    if-ne v5, v4, :cond_6

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x11

    const/4 v9, 0x0

    const/16 v12, 0x1d

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v0, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$invoke$1;->s:I

    invoke-virtual {v6, v3}, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/xt/retouch/painter/model/template/ApplyResult;

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v10, 0x0

    const/16 v12, 0x19

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_4

    iput v1, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$invoke$1;->s:I

    invoke-virtual {v6, v3}, Lcom/xt/retouch/template/apply/TemplateProcessor;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_4
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyTemplate error, id = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ApplyTemplateProcessor"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput v4, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$invoke$1;->s:I

    const/16 v0, 0x196

    invoke-virtual {v6, v1, v0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->c(Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$invoke$1;

    invoke-direct {v3, v6, p2}, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$invoke$1;-><init>(Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k()Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->E()Lkotlin/Unit;

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v0

    invoke-interface {v0}, Ltemplate/ITemplate;->update()Lkotlin/Unit;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$onBeforeProcess$1;

    if-eqz v0, :cond_7

    move-object v3, p1

    check-cast v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$onBeforeProcess$1;

    iget v2, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$onBeforeProcess$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$onBeforeProcess$1;->s:I

    :goto_0
    iget-object v2, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$onBeforeProcess$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$onBeforeProcess$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getLayerId()I

    move-result v0

    if-ne v1, v0, :cond_1

    :goto_2
    check-cast v2, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getIntelligentCutout()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->f()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/OriginalImageHelper;->c()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v6, v3}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->setNeedClipRect(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getNeedIntelligentCutoutAfterPlay()Z

    move-result v0

    if-ne v0, v5, :cond_2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$onBeforeProcess$1;->s:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$onBeforeProcess$1;

    invoke-direct {v3, p0, p1}, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$onBeforeProcess$1;-><init>(Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 74
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/model/template/ApplyResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_f

    move-object v1, v4

    check-cast v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;

    iget v3, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_f

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;->u:I

    :goto_0
    iget-object v2, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;->u:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_4

    if-ne v0, v3, :cond_10

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->i()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->s2()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->i()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->h:Z

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->t:Z

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iput v6, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;->q:I

    iput v4, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;->u:I

    invoke-virtual {v8, v0, v1}, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;->q(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    return-object v9

    :cond_3
    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-boolean v6, v0, Lcom/xt/retouch/template/apply/ProcessContext;->f:Z

    goto :goto_1

    :cond_4
    iget v6, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;->q:I

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v2, v0, Lcom/example/template/api/TemplateExecutorRequest;->r:Ljava/util/List;

    :goto_2
    iput-object v2, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;->r:Ljava/lang/Object;

    iput v6, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;->q:I

    iput v3, v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;->u:I

    new-instance v12, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v12, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->i()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v3

    new-instance v13, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v4

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v4

    invoke-interface {v4}, Ltemplate/ITemplate;->getTitle()Ljava/lang/String;

    move-result-object v15

    const-string v16, "template"

    const-string v17, "loki"

    const/16 v19, 0x0

    const-string v21, "template"

    iget-object v4, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v4, v4, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v4}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v22

    iget-object v4, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    invoke-virtual {v4}, Lcom/example/template/data/ExtraTemplateMessage;->a()I

    move-result v24

    const/16 v18, 0x0

    const/16 v25, 0x260

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v26, v19

    invoke-direct/range {v13 .. v26}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v13}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->i()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v14

    iget-object v11, v8, Lcom/xt/retouch/template/apply/TemplateProcessor;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v11, :cond_7

    :goto_3
    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget v3, v3, Lcom/example/template/api/TemplateExecutorRequest;->a:I

    move/from16 v73, v3

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v18

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/template/apply/ProcessContext;->h:Lcom/example/template/data/ImageInfo;

    move-object/from16 v72, v3

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/template/apply/ProcessContext;->i:Lcom/example/template/data/ImageInfo;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v3, v3, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    invoke-interface {v3}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->n:Ljava/lang/String;

    move-object/from16 v71, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->r:Ljava/lang/String;

    move-object/from16 v70, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->p:Ljava/lang/String;

    move-object/from16 v69, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->q:Ljava/lang/String;

    move-object/from16 v68, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->s:Ljava/lang/String;

    move-object/from16 v67, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->t:Ljava/lang/String;

    move-object/from16 v59, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->u:Ljava/lang/String;

    move-object/from16 v57, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->v:Ljava/lang/String;

    move-object/from16 v55, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->G:Ljava/lang/String;

    move-object/from16 v53, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->z:Ljava/lang/String;

    move-object/from16 v52, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->A:Ljava/lang/String;

    move-object/from16 v50, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->o:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->C:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->D:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraTemplateMessage;->E:Ljava/lang/String;

    move-object/from16 v37, v3

    iget-object v4, v0, Lcom/example/template/api/TemplateExecutorRequest;->f:Lcom/example/template/data/ExtraIntelligentTemplateMessage;

    iget-object v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->a:Ljava/lang/String;

    move-object/from16 v38, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->c:Ljava/lang/String;

    move-object/from16 v39, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->d:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->e:Ljava/lang/String;

    move-object/from16 v41, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->f:Ljava/lang/String;

    move-object/from16 v42, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->g:Ljava/lang/String;

    move-object/from16 v43, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->h:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->i:Ljava/lang/String;

    move-object/from16 v45, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->j:Ljava/lang/String;

    move-object/from16 v46, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->l:Ljava/lang/String;

    move-object/from16 v47, v3

    iget-object v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->m:Ljava/lang/String;

    move-object/from16 v48, v3

    iget v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->b:I

    move/from16 v49, v3

    iget v3, v4, Lcom/example/template/data/ExtraIntelligentTemplateMessage;->k:I

    move/from16 v17, v3

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v3

    iget-object v7, v3, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    iget-object v10, v0, Lcom/example/template/api/TemplateExecutorRequest;->p:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;->getLayerId()I

    move-result v23

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;->getPath()Ljava/lang/String;

    move-result-object v24

    sget-object v13, Lcom/xt/retouch/util/MediaUtil;->a:Lcom/xt/retouch/util/MediaUtil;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/xt/retouch/util/MediaUtil;->c(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v25

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;->getPath()Ljava/lang/String;

    move-result-object v30

    new-instance v5, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    const/16 v26, 0x0

    const/16 v29, 0x1

    const/16 v32, 0x138

    move-object/from16 v22, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v31, v26

    move-object/from16 v33, v19

    invoke-direct/range {v22 .. v33}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-string v3, "effectProvider"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v7

    const/16 v3, 0x10

    invoke-static {v7, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getLayerId()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v51

    iget-object v15, v0, Lcom/example/template/api/TemplateExecutorRequest;->s:Ljava/util/List;

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v3

    invoke-interface {v3}, Ltemplate/ITemplate;->r0()Z

    move-result v60

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v3

    invoke-interface {v3}, Ltemplate/ITemplate;->getFilePath()Ljava/lang/String;

    move-result-object v61

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v3

    invoke-interface {v3}, Ltemplate/ITemplate;->x()Ljava/lang/String;

    move-result-object v62

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v3

    iget-object v10, v3, Lcom/xt/retouch/template/apply/ProcessContext;->k:Ljava/util/List;

    iget-object v7, v0, Lcom/example/template/api/TemplateExecutorRequest;->q:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;->getLayerId()I

    move-result v23

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;->getPath()Ljava/lang/String;

    move-result-object v24

    sget-object v13, Lcom/xt/retouch/util/MediaUtil;->a:Lcom/xt/retouch/util/MediaUtil;

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/util/MediaUtil;->c(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v25

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ReplaceableImageConfig;->getPath()Ljava/lang/String;

    move-result-object v30

    new-instance v5, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    const/16 v26, 0x0

    const/16 v29, 0x1

    const/16 v32, 0x138

    move-object/from16 v22, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v31, v26

    move-object/from16 v33, v19

    invoke-direct/range {v22 .. v33}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;-><init>(ILjava/lang/String;Landroid/util/Size;ZLcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    const/16 v4, 0x10

    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getLayerId()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v54

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v3

    iget-object v13, v3, Lcom/xt/retouch/template/apply/ProcessContext;->l:Ljava/util/List;

    iget-object v3, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-boolean v10, v3, Lcom/example/template/data/ExtraTemplateMessage;->L:Z

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v3

    invoke-interface {v3}, Ltemplate/ITemplate;->f0()Ljava/lang/String;

    move-result-object v56

    new-instance v4, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$5;

    invoke-direct {v4, v8, v12}, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$5;-><init>(Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->h()Ltemplate/ITemplate;

    move-result-object v3

    invoke-interface {v3}, Ltemplate/ITemplate;->o()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v58

    iget-object v3, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v7, v3, Lcom/example/template/data/ExtraTemplateMessage;->N:Ljava/lang/String;

    iget-object v3, v3, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v3}, Ltemplate/ITemplate;->r()Z

    move-result v63

    iget-object v3, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v3, v3, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v3}, Ltemplate/ITemplate;->k0()I

    move-result v3

    if-eqz v3, :cond_e

    const/16 v64, 0x1

    :goto_8
    iget-object v3, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v3, v3, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v3}, Ltemplate/ITemplate;->S()Z

    move-result v65

    new-instance v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$6;

    invoke-direct {v3, v8}, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$6;-><init>(Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;)V

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-boolean v5, v0, Lcom/example/template/data/ExtraTemplateMessage;->W:Z

    new-instance v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;

    if-eqz v6, :cond_d

    const/16 v66, 0x1

    :goto_9
    move-object/from16 v19, v72

    move-object/from16 v20, v20

    move-object/from16 v22, v4

    move-object/from16 v23, v71

    move-object/from16 v24, v70

    move-object/from16 v25, v69

    move-object/from16 v26, v68

    move-object/from16 v27, v67

    move-object/from16 v28, v59

    move-object/from16 v29, v57

    move-object/from16 v30, v55

    move-object/from16 v31, v53

    move-object/from16 v32, v52

    move-object/from16 v33, v50

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move/from16 v49, v49

    move/from16 v50, v17

    move-object/from16 v52, v2

    move-object/from16 v53, v15

    move-object/from16 v55, v13

    move/from16 v57, v10

    move-object/from16 v59, v7

    move-object/from16 v67, v3

    move/from16 v68, v5

    move-object v15, v0

    move-object/from16 v16, v11

    move/from16 v17, v73

    invoke-direct/range {v15 .. v68}, Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;-><init>(Lcom/xt/retouch/effect/api/IEffectProvider;ILtemplate/ITemplate;Lcom/example/template/data/ImageInfo;Lcom/example/template/data/ImageInfo;Ljava/lang/String;Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZLcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$2$1$6;Z)V

    invoke-interface {v14, v0}, Lcom/xt/retouch/scenes/api/TemplateScenesModel;->jb(Lcom/xt/retouch/scenes/api/TemplateScenesModel$ApplyTemplateParams;)V

    invoke-virtual {v12}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_c

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v2, v9, :cond_0

    return-object v9

    :cond_d
    const/16 v66, 0x0

    goto :goto_9

    :cond_e
    const/16 v64, 0x0

    goto/16 :goto_8

    :cond_f
    new-instance v1, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;

    invoke-direct {v1, v8, v4}, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$applyTemplate$1;-><init>(Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/ProcessContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_a

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$1;

    iget v2, v5, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$1;->t:I

    :goto_0
    iget-object v2, v5, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$1;->t:I

    const/4 v1, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_12

    iget-object v3, v5, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->getLayerId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    iget-object v0, v7, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableTextConfigs()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->r:Ljava/util/List;

    return-object v0

    :cond_3
    iget-object v0, v7, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v7, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->r:Ljava/util/List;

    return-object v0

    :cond_5
    iget-object v0, v6, Lcom/xt/retouch/template/apply/TemplateProcessor;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->b0()Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;

    move-result-object v11

    new-array v0, v1, [Ljava/lang/String;

    aput-object v2, v0, v10

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->getLayerId()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_2

    :cond_7
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->getIndex()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$replaceItems$4;

    invoke-direct {v0, v6}, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$replaceItems$4;-><init>(Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;)V

    iput-object v3, v5, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$1;->t:I

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$1;

    invoke-direct {v5, v6, v3}, Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor$getReplaceableTextConfigsSmartOpt$1;-><init>(Lcom/xt/retouch/template/apply/process/ApplyTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/effect/api/smartlayout/ReplaceLayer;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/ReplaceLayer;->a()I

    move-result v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_d

    :goto_6
    check-cast v5, Lcom/xt/retouch/effect/api/smartlayout/ReplaceLayer;

    if-eqz v5, :cond_f

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/smartlayout/ReplaceLayer;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_c

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v9, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/smartlayout/ReplaceLayer;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/xt/retouch/effect/api/smartlayout/ReplaceLayer;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v15, 0x13

    const/16 v16, 0x0

    move v11, v10

    invoke-static/range {v9 .. v16}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->copy$default(Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;IILjava/lang/String;Ljava/lang/String;FILjava/lang/Object;)Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_7

    :cond_f
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->getText()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x13

    const/16 v16, 0x0

    move v11, v10

    invoke-static/range {v9 .. v16}, Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;->copy$default(Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;IILjava/lang/String;Ljava/lang/String;FILjava/lang/Object;)Lcom/xt/retouch/painter/model/template/ReplaceableTextConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v5, v8

    goto/16 :goto_6

    :cond_11
    return-object v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
