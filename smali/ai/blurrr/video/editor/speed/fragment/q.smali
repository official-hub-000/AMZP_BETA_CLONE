.class public final Lai/blurrr/video/editor/speed/fragment/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic n:Lai/blurrr/video/editor/Ha;

.field public synthetic t:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lai/blurrr/video/editor/Ha;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lai/blurrr/video/editor/speed/fragment/q;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lai/blurrr/video/editor/speed/fragment/q;->n:Lai/blurrr/video/editor/Ha;

    iput-boolean p0, p2, Lai/blurrr/video/editor/speed/fragment/q;->t:Z

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p2, p0}, Lai/blurrr/video/editor/speed/fragment/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/speed/fragment/q;->n:Lai/blurrr/video/editor/Ha;

    iget-boolean v6, p0, Lai/blurrr/video/editor/speed/fragment/q;->t:Z

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v1, p1, Lai/blurrr/video/editor/Ha;->a:I

    iget v2, p1, Lai/blurrr/video/editor/Ha;->b:F

    iget-object v3, p1, Lai/blurrr/video/editor/Ha;->c:Lw1/c;

    iget-object v4, p1, Lai/blurrr/video/editor/Ha;->d:LT8/d;

    iget v5, p1, Lai/blurrr/video/editor/Ha;->e:F

    new-instance v0, Lai/blurrr/video/editor/Ha;

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/Ha;-><init>(IFLw1/c;LT8/d;FZ)V

    return-object v0
.end method
