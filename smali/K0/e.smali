.class public final LK0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:I

.field public final synthetic u:Lm6/i;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:LW7/s;


# direct methods
.method public constructor <init>(Lm6/i;Ljava/lang/String;Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LK0/e;->u:Lm6/i;

    iput-object p2, p0, LK0/e;->v:Ljava/lang/String;

    iput-object p3, p0, LK0/e;->w:Ljava/lang/String;

    iput-object p4, p0, LK0/e;->x:LW7/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LK0/e;

    iget-object v3, p0, LK0/e;->w:Ljava/lang/String;

    iget-object v4, p0, LK0/e;->x:LW7/s;

    iget-object v1, p0, LK0/e;->u:Lm6/i;

    iget-object v2, p0, LK0/e;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LK0/e;-><init>(Lm6/i;Ljava/lang/String;Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LK0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LK0/e;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LK0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, LK0/e;->t:I

    iget-object v4, p0, LK0/e;->x:LW7/s;

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v5, p0, LK0/e;->u:Lm6/i;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LK0/e;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lm6/i;->n:Ljava/lang/Object;

    check-cast p1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, p0, LK0/e;->v:Ljava/lang/String;

    invoke-interface {p1, v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    iget-object p1, p0, LK0/e;->w:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v6, v5, Lm6/i;->u:Ljava/lang/Object;

    check-cast v6, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    iget-object v7, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v1, p0, LK0/e;->n:LW7/i;

    iput v3, p0, LK0/e;->t:I

    invoke-virtual {v6, p1, v7, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;->a(LW7/s;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_1
    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, v5, Lm6/i;->t:Ljava/lang/Object;

    check-cast p1, LW/k;

    iget-object v3, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v8, p0, LK0/e;->n:LW7/i;

    iput v2, p0, LK0/e;->t:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v7, p0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, LW/k;->b(Ljava/lang/String;LW7/s;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    return-object v4

    :cond_9
    :goto_4
    return-object v8
.end method
