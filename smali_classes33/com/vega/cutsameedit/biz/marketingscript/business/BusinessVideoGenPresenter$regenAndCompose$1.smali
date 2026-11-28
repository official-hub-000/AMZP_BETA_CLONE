.class public final Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.marketingscript.business.BusinessVideoGenPresenter$regenAndCompose$1"
    f = "BusinessVideoGenPresenter.kt"
    i = {
        0x1
    }
    l = {
        0x2a7,
        0x2ca
    }
    m = "invokeSuspend"
    n = {
        "$this$consume$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

.field public r:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public s:Lkotlinx/coroutines/channels/ChannelIterator;

.field public t:I

.field public final synthetic u:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->u:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iput p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->v:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->u:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->v:I

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;ILkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->t:I

    const-string v12, ""

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v10, :cond_0

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->q:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->u:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->u:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->b:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getSellPoints()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->u:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->f:Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;

    iget-object v4, v0, Lcom/vega/cutsameedit/gentemplate/BusinessVideoGenParams;->k:Ljava/util/List;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    new-instance v2, Lcom/vega/cutsameedit/api/TemplateGenResult;

    new-instance v1, Lcom/vega/cutsameedit/api/TemplateGenData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v9, v0, v4}, Lcom/vega/cutsameedit/api/TemplateGenData;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v2, v11, v12, v1}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->u:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iput-object v9, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a:Ljava/util/List;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iget v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->v:I

    iput v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->t:I

    invoke-interface {v1, v0, v9, p0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    return-object v13

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v1

    check-cast v8, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->u:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    :try_start_0
    invoke-interface {v8}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v6

    goto :goto_1

    :goto_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    iput-object v0, v7, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->a:Ljava/util/List;

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->h()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;->g()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->t:Lcom/vega/cutsameedit/api/TemplateGenTaskListener;

    new-instance v3, Lcom/vega/cutsameedit/api/TemplateGenResult;

    new-instance v2, Lcom/vega/cutsameedit/api/TemplateGenData;

    iget-object v1, v14, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v0, v14, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/cutsameedit/api/TemplateGenData;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v3, v11, v12, v2}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Lcom/vega/cutsameedit/api/TemplateGenTaskListener;->d(Lcom/vega/cutsameedit/api/TemplateGenResult;)V

    :goto_1
    iput-object v7, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->q:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;

    iput-object v8, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v10, p0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter$regenAndCompose$1;->t:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_5

    return-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {v8, v9}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method
