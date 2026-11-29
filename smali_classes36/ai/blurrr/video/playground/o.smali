.class public final Lai/blurrr/video/playground/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/playground/BasePlaygroundFragment;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/o;->t:Lai/blurrr/video/playground/BasePlaygroundFragment;

    iput-object p2, p0, Lai/blurrr/video/playground/o;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/playground/o;

    iget-object v0, p0, Lai/blurrr/video/playground/o;->t:Lai/blurrr/video/playground/BasePlaygroundFragment;

    iget-object p0, p0, Lai/blurrr/video/playground/o;->u:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/playground/o;-><init>(Lai/blurrr/video/playground/BasePlaygroundFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/o;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/playground/o;->n:I

    iget-object v2, p0, Lai/blurrr/video/playground/o;->t:Lai/blurrr/video/playground/BasePlaygroundFragment;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/playground/BasePlaygroundFragment;->E:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lai/blurrr/video/playground/BasePlaygroundFragment;->q()Lai/blurrr/video/playground/PlaygroundViewModel;

    move-result-object p1

    iput v4, p0, Lai/blurrr/video/playground/o;->n:I

    iget-object v1, p0, Lai/blurrr/video/playground/o;->u:Ljava/lang/String;

    invoke-virtual {p1, v1, v4, p0}, Lai/blurrr/video/playground/PlaygroundViewModel;->c(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ls3/l;

    iget-object v1, v2, Lai/blurrr/video/playground/BasePlaygroundFragment;->A:Lkotlinx/coroutines/flow/f1;

    iput v3, p0, Lai/blurrr/video/playground/o;->n:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
