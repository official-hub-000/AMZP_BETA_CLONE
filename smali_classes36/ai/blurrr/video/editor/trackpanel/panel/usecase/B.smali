.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/B;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/C;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;->t:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;->t:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/C;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;->t:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    iget-object v1, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;->a:LP0/q;

    iget-object v1, v1, LP0/q;->q:Lkotlinx/coroutines/flow/d;

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object v1

    new-instance v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, p1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/FetchPropertySnapshotsUseCase$invoke$2$invokeSuspend$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/trackpanel/panel/usecase/C;)V

    new-instance p1, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p1, v3}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;->n:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
