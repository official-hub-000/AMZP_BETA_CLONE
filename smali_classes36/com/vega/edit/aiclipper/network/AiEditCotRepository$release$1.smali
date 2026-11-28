.class public final Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;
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
    c = "com.vega.edit.aiclipper.network.AiEditCotRepository$release$1"
    f = "AiEditCotRepository.kt"
    i = {}
    l = {
        0x129
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

.field public final synthetic s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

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

    new-instance v2, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object v7, p0

    iget v0, v7, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "AiEditCotRepository"

    const-string v0, "release"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/editor/proxy/IAccount;

    iget-object v0, v7, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;->r:Lcom/vega/edit/aiclipper/network/AiEditCotRepository;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->m(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    iget-object v0, v7, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;->s:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->e:Ljava/lang/String;

    iput v8, v7, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
