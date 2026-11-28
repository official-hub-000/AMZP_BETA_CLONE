.class public final Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;->O7(IZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.retouch.beauty.BeautyViewModel$updateValue$1$1$1"
    f = "BeautyViewModel.kt"
    i = {}
    l = {
        0x57d,
        0x581
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/beauty/BeautyViewModel;

.field public final synthetic s:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic t:I

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beauty/BeautyViewModel;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->r:Lcom/xt/retouch/beauty/BeautyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    iput p3, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->t:I

    iput-boolean p4, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->u:Z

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

    new-instance v0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->r:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    iget v3, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->t:I

    iget-boolean v4, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lcom/xt/retouch/effect/api/IEffect;IZLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->q:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->r:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->t:I

    iget-boolean v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->u:Z

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->t7(IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1$1;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->r:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {v1, v0, v5}, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1$1;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->r:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->s:Lcom/xt/retouch/effect/api/IEffect;

    iget v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->t:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->r7(ILcom/xt/retouch/effect/api/IEffect;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1$2;

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->r:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-direct {v1, v0, v5}, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1$2;-><init>(Lcom/xt/retouch/beauty/BeautyViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/xt/retouch/beauty/BeautyViewModel$updateValue$1$1$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
