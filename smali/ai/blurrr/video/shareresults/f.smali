.class public final Lai/blurrr/video/shareresults/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/shareresults/ShareProjectResultViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/shareresults/f;->t:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/shareresults/f;

    iget-object p0, p0, Lai/blurrr/video/shareresults/f;->t:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/shareresults/f;-><init>(Lai/blurrr/video/shareresults/ShareProjectResultViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/shareresults/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/shareresults/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/shareresults/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lai/blurrr/video/shareresults/f;->t:Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    iget-object v1, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->f:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/shareresults/f;->n:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;->c:Lk3/b;

    iput v4, p0, Lai/blurrr/video/shareresults/f;->n:I

    invoke-virtual {p1, p0}, Lk3/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Lf8/k;

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lf8/k;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v0, p0

    :goto_1
    if-eqz v0, :cond_4

    new-instance v0, Lai/blurrr/video/shareresults/j;

    iget-object p1, p1, Lf8/k;->c:Ljava/lang/String;

    invoke-direct {v0, v4, p1}, Lai/blurrr/video/shareresults/j;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p1, Lai/blurrr/video/shareresults/j;

    invoke-direct {p1}, Lai/blurrr/video/shareresults/j;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
