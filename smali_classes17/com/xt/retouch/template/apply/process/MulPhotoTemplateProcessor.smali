.class public final Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor;
.super Lcom/xt/retouch/template/apply/TemplateProcessor;


# direct methods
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

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->f:Lcom/example/template/data/TemplateProcessTag;

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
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

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor$invoke$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_6

    move-object v13, v3

    check-cast v13, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor$invoke$1;

    iget v2, v13, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor$invoke$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor$invoke$1;->s:I

    :goto_0
    iget-object v4, v13, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor$invoke$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v3, v13, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor$invoke$1;->s:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_3

    if-ne v3, v2, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iget-object v2, v3, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v2, v2, Lcom/example/template/api/TemplateExecutorRequest;->e:Lcom/example/template/data/ExtraTemplateMessage;

    iget-object v2, v2, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    invoke-interface {v2}, Ltemplate/ITemplate;->k()Z

    move-result v11

    iget-object v2, v3, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v1, :cond_2

    if-eqz v11, :cond_5

    :cond_2
    const/4 v15, 0x0

    const/16 v16, 0x65

    iget-object v2, v3, Lcom/xt/retouch/template/apply/ProcessContext;->m:Landroidx/lifecycle/MutableLiveData;

    const/16 v18, 0x0

    const/16 v20, 0x19

    move-object/from16 v17, v2

    move-object/from16 v19, v18

    invoke-static/range {v14 .. v20}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14}, Lcom/xt/retouch/template/apply/TemplateProcessor;->f()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v4

    iget-object v5, v14, Lcom/xt/retouch/template/apply/TemplateProcessor;->l:Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;

    iget-object v6, v3, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-boolean v7, v3, Lcom/xt/retouch/template/apply/ProcessContext;->e:Z

    iget-object v8, v3, Lcom/xt/retouch/template/apply/ProcessContext;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v3, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-boolean v10, v2, Lcom/example/template/api/TemplateExecutorRequest;->h:Z

    iget v12, v2, Lcom/example/template/api/TemplateExecutorRequest;->a:I

    iput v1, v13, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor$invoke$1;->s:I

    const/4 v9, 0x1

    invoke-interface/range {v4 .. v13}, Lcom/example/template/api/OriginalImageHelper;->f(Lcom/xt/retouch/template/apply/TemplateProcessor$intelligentCutoutCallback$1;Lcom/xt/retouch/painter/model/template/ParsingResult;ZLandroidx/lifecycle/MutableLiveData;ZZZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    const/4 v15, 0x0

    const/16 v16, 0xc8

    const/16 v17, 0x0

    const/4 v1, 0x2

    const/16 v20, 0x1d

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v14 .. v20}, Lcom/xt/retouch/template/apply/TemplateProcessor;->o(Lcom/xt/retouch/template/apply/TemplateProcessor;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    :goto_1
    iput v1, v13, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor$invoke$1;->s:I

    invoke-virtual {v14, v13}, Lcom/xt/retouch/template/apply/TemplateProcessor;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_6
    new-instance v13, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor$invoke$1;

    invoke-direct {v13, v14, v3}, Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor$invoke$1;-><init>(Lcom/xt/retouch/template/apply/process/MulPhotoTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->f()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v1, v0, Lcom/example/template/api/TemplateExecutorRequest;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->d()Lcom/xt/retouch/template/apply/ProcessContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/template/apply/ProcessContext;->a:Lcom/example/template/api/TemplateExecutorRequest;

    iget-object v0, v0, Lcom/example/template/api/TemplateExecutorRequest;->d:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lcom/example/template/api/OriginalImageHelper;->i(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateProcessor;->f()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/example/template/api/OriginalImageHelper;->reset()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
