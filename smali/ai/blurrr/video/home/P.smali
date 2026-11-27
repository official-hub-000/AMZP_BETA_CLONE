.class public final Lai/blurrr/video/home/P;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/home/HomeViewModel;

.field public final synthetic u:Lai/blurrr/video/shareresults/model/ShareProjectInfo;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeViewModel;Lai/blurrr/video/shareresults/model/ShareProjectInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/P;->t:Lai/blurrr/video/home/HomeViewModel;

    iput-object p2, p0, Lai/blurrr/video/home/P;->u:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/home/P;

    iget-object v0, p0, Lai/blurrr/video/home/P;->t:Lai/blurrr/video/home/HomeViewModel;

    iget-object p0, p0, Lai/blurrr/video/home/P;->u:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/home/P;-><init>(Lai/blurrr/video/home/HomeViewModel;Lai/blurrr/video/shareresults/model/ShareProjectInfo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/P;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/P;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/home/P;->n:I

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

    iget-object p1, p0, Lai/blurrr/video/home/P;->t:Lai/blurrr/video/home/HomeViewModel;

    iget-object p1, p1, Lai/blurrr/video/home/HomeViewModel;->o:Lkotlinx/coroutines/flow/f1;

    iput v2, p0, Lai/blurrr/video/home/P;->n:I

    iget-object v1, p0, Lai/blurrr/video/home/P;->u:Lai/blurrr/video/shareresults/model/ShareProjectInfo;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
