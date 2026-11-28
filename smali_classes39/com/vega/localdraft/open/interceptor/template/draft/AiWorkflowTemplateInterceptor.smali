.class public final Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/EditDraftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor;->c(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor$intercept$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor$intercept$1;

    iget v2, v4, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor$intercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor$intercept$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v1, v0, Lcom/lemon/cloud/data/OpenDraftExtraParam;->c:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->k:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    iput v5, v4, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor$intercept$1;->s:I

    invoke-interface {v2, v0}, Lcom/vega/cutsameapi/aiworkflow/IAiWorkflowTemplateService;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    const-string v0, "ai_workflow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    return-object v0

    :cond_4
    new-instance v4, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor$intercept$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor$intercept$1;-><init>(Lcom/vega/localdraft/open/interceptor/template/draft/AiWorkflowTemplateInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Pass;->c:Lcom/vega/biz/draft/open/chain/DResult$Pass;

    return-object v0
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->B:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
