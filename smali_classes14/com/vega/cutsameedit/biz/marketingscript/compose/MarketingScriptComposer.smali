.class public final Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer;
.super Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptTemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingUiImpl;Lcom/vega/cutsameedit/biz/template/compose/FakeProgress;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;)V

    return-void
.end method


# virtual methods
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

    move v5, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;

    iget v2, v10, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;->u:I

    :goto_0
    iget-object v3, v10, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget v5, v10, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;->q:I

    iget-object v7, v10, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/18M;

    invoke-direct {v0, v4, v7, v5}, LX/18M;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v7, v10, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput v5, v10, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;->q:I

    iput v0, v10, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;->u:I

    move v6, p2

    move-wide v8, p4

    invoke-static/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->H(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v10, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;

    invoke-direct {v10, v4, v3}, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer$onComposeSuccess$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
