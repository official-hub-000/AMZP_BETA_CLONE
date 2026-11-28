.class public final Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;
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
        "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.aimoment.compose.AiMomentVideoComposer$composeVideo$2"
    f = "AiMomentVideoComposer.kt"
    i = {}
    l = {
        0x19f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

.field public final synthetic t:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->s:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->t:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->s:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->t:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;-><init>(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->s:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->t:Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->u:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->q:Lkotlin/jvm/functions/Function1;

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2;->r:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer$composeVideo$2$1$1;-><init>(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lcom/vega/cutsameedit/biz/edit/aimoment/compose/AiMomentVideoComposer;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v3, v1, v8}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
