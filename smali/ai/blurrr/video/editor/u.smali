.class public final Lai/blurrr/video/editor/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/BasePlayerViewModel;

.field public final synthetic u:Lt/m;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/u;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/u;->u:Lt/m;

    iput-object p3, p0, Lai/blurrr/video/editor/u;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/u;

    iget-object v0, p0, Lai/blurrr/video/editor/u;->u:Lt/m;

    iget-object v1, p0, Lai/blurrr/video/editor/u;->v:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/u;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/u;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/u;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/u;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/u;->t:Lai/blurrr/video/editor/BasePlayerViewModel;

    iget-object v1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget-object v1, v1, LP0/b;->b:Lkotlinx/coroutines/flow/a1;

    new-instance v3, Lai/blurrr/video/editor/t;

    iget-object v4, p0, Lai/blurrr/video/editor/u;->v:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Lai/blurrr/video/editor/u;->u:Lt/m;

    invoke-direct {v3, p1, v6, v4, v5}, Lai/blurrr/video/editor/t;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lai/blurrr/video/editor/u;->n:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/i;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
