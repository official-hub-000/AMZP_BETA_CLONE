.class public final Lai/blurrr/video/editor/f5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic n:Z

.field public synthetic t:Z

.field public synthetic u:Z

.field public synthetic v:I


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

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Lai/blurrr/video/editor/f5;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p4, Lai/blurrr/video/editor/f5;->n:Z

    iput-boolean p1, p4, Lai/blurrr/video/editor/f5;->t:Z

    iput-boolean p2, p4, Lai/blurrr/video/editor/f5;->u:Z

    iput p3, p4, Lai/blurrr/video/editor/f5;->v:I

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p4, p0}, Lai/blurrr/video/editor/f5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/f5;->n:Z

    iget-boolean v0, p0, Lai/blurrr/video/editor/f5;->t:Z

    iget-boolean v1, p0, Lai/blurrr/video/editor/f5;->u:Z

    iget p0, p0, Lai/blurrr/video/editor/f5;->v:I

    if-nez v1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lai/blurrr/video/editor/oa;

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/oa;-><init>(ZZ)V

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lai/blurrr/video/editor/oa;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lai/blurrr/video/editor/oa;-><init>(ZZ)V

    return-object p0
.end method
