.class public final Lai/blurrr/video/editor/F8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic n:Z

.field public synthetic t:Z

.field public synthetic u:Z

.field public synthetic v:LW7/U;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, LW7/U;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p3, Lai/blurrr/video/editor/F8;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p3, Lai/blurrr/video/editor/F8;->n:Z

    iput-boolean p1, p3, Lai/blurrr/video/editor/F8;->t:Z

    iput-boolean p2, p3, Lai/blurrr/video/editor/F8;->u:Z

    iput-object p4, p3, Lai/blurrr/video/editor/F8;->v:LW7/U;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p3, p0}, Lai/blurrr/video/editor/F8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/F8;->n:Z

    iget-boolean v0, p0, Lai/blurrr/video/editor/F8;->t:Z

    iget-boolean v1, p0, Lai/blurrr/video/editor/F8;->u:Z

    iget-object p0, p0, Lai/blurrr/video/editor/F8;->v:LW7/U;

    new-instance v2, Lai/blurrr/video/editor/pb;

    invoke-direct {v2, p1, v0, v1, p0}, Lai/blurrr/video/editor/pb;-><init>(ZZZLW7/U;)V

    return-object v2
.end method
