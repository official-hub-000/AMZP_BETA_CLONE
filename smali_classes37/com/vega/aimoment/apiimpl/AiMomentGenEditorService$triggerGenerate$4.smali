.class public final Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;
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
    c = "com.vega.aimoment.apiimpl.AiMomentGenEditorService$triggerGenerate$4"
    f = "AiMomentGenEditorService.kt"
    i = {}
    l = {
        0xc4,
        0xc6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->r:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iput-boolean p2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->s:Z

    iput-object p3, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->t:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;

    iget-object v2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->r:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-boolean v1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->s:Z

    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->t:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;-><init>(Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->q:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->r:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-boolean v0, v0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;->c:Z

    if-nez v0, :cond_3

    iput v2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->q:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;

    iget-object v3, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->r:Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;

    iget-boolean v2, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->s:Z

    iget-object v1, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4$1;-><init>(Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/aimoment/apiimpl/AiMomentGenEditorService$triggerGenerate$4;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
