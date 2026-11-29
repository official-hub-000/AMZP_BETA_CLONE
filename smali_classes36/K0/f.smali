.class public final LK0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LA0/f;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:LW7/s;


# direct methods
.method public constructor <init>(LA0/f;Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LK0/f;->t:LA0/f;

    iput-object p2, p0, LK0/f;->u:Ljava/lang/String;

    iput-object p3, p0, LK0/f;->v:LW7/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LK0/f;

    iget-object v0, p0, LK0/f;->u:Ljava/lang/String;

    iget-object v1, p0, LK0/f;->v:LW7/s;

    iget-object p0, p0, LK0/f;->t:LA0/f;

    invoke-direct {p1, p0, v0, v1, p2}, LK0/f;-><init>(LA0/f;Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LK0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LK0/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LK0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LK0/f;->n:I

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

    iget-object p1, p0, LK0/f;->t:LA0/f;

    iget-object p1, p1, LA0/f;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput v2, p0, LK0/f;->n:I

    iget-object v1, p0, LK0/f;->u:Ljava/lang/String;

    iget-object v2, p0, LK0/f;->v:LW7/s;

    invoke-interface {p1, v1, v2, p0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
