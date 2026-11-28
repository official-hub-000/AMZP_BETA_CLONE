.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.marketingscript.business.BusinessVideoGenPresenter"
    f = "BusinessVideoGenPresenter.kt"
    i = {}
    l = {
        0x213,
        0x213
    }
    m = "loadMore"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;->s:I

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;->r:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;->s:I

    move-object v7, p0

    :goto_0
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;->s:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;

    invoke-direct {v7, v6, p0}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iget v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->a:I

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput v4, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;->s:I

    invoke-interface {v0, v3, v7}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlinx/coroutines/channels/ReceiveChannel;

    iput v2, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$loadMore$1;->s:I

    invoke-interface {v1, v7}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v5, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_6
    iput-object v3, v6, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a:Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->a:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_2
    return-object v5
.end method
