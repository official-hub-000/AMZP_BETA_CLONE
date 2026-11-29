.class public final LE3/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LE3/a;->t:Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LE3/a;

    iget-object p0, p0, LE3/a;->t:Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    invoke-direct {p1, p0, p2}, LE3/a;-><init>(Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LE3/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LE3/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LE3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LE3/a;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v4, p0, LE3/a;->n:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iget-object p1, p0, LE3/a;->t:Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;

    iget-object p1, p1, Lai/blurrr/video/vip/viewmodel/SubscribePageViewModel;->b:Lkotlinx/coroutines/flow/f1;

    iput v3, p0, LE3/a;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput v2, p0, LE3/a;->n:I

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_3
    return-object v0
.end method
