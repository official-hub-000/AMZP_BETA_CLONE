.class public final Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edit/base/capflow/url2text/Url2TextData;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.ai.viewmodel.Url2TextViewModel$queryTask$1"
    f = "Url2TextViewModel.kt"
    i = {}
    l = {
        0x2d,
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->s:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->s:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->q:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->s:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->d:Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->v:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v4, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$1;->q:I

    invoke-interface {v4, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
