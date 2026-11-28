.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer;
.super Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;


# virtual methods
.method public final E()V
    .locals 3

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->E()V

    :try_start_0
    sget-object v2, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorReport;->a:Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorReport;

    const-string v1, "cancel"

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onCanceled$1$1;->e:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onCanceled$1$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditorReport;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object v7, p3

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onComposeSuccess$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onComposeSuccess$1;

    iget v2, v10, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onComposeSuccess$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onComposeSuccess$1;->t:I

    :goto_0
    iget-object v3, v10, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onComposeSuccess$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onComposeSuccess$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object v7, v10, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onComposeSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/18P;

    invoke-direct {v0, v4, v7}, LX/18P;-><init>(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v7, v10, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onComposeSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput v0, v10, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onComposeSuccess$1;->t:I

    move v5, p1

    move v6, p2

    move-wide v8, p4

    invoke-static/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->H(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v10, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onComposeSuccess$1;

    invoke-direct {v10, v4, v3}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer$onComposeSuccess$1;-><init>(Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentTemplateComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J(IIZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->J(IIZ)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final m(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->m(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final x(IILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->x(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;

    const-string v0, "fail"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateSession;->i(Ljava/lang/String;)V

    return-void
.end method
