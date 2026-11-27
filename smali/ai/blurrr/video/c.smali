.class public final Lai/blurrr/video/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/App;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:LP2/b;


# direct methods
.method public constructor <init>(Lai/blurrr/video/App;Ljava/lang/String;LP2/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/c;->t:Lai/blurrr/video/App;

    iput-object p2, p0, Lai/blurrr/video/c;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/c;->v:LP2/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lai/blurrr/video/c;

    iget-object v1, p0, Lai/blurrr/video/c;->u:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/c;->v:LP2/b;

    iget-object p0, p0, Lai/blurrr/video/c;->t:Lai/blurrr/video/App;

    invoke-direct {v0, p0, v1, v2, p1}, Lai/blurrr/video/c;-><init>(Lai/blurrr/video/App;Ljava/lang/String;LP2/b;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lai/blurrr/video/c;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/c;->n:I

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

    iget-object p1, p0, Lai/blurrr/video/c;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput v2, p0, Lai/blurrr/video/c;->n:I

    iget-object v1, p0, Lai/blurrr/video/c;->t:Lai/blurrr/video/App;

    iget-object v2, p0, Lai/blurrr/video/c;->v:LP2/b;

    invoke-static {v1, p1, v2, p0}, Lai/blurrr/video/App;->a(Lai/blurrr/video/App;Ljava/lang/String;LP2/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
