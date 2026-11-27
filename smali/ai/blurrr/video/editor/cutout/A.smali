.class public final Lai/blurrr/video/editor/cutout/A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic n:Z

.field public synthetic t:Z

.field public synthetic u:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lai/blurrr/video/editor/cutout/A;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p3, Lai/blurrr/video/editor/cutout/A;->n:Z

    iput-boolean p1, p3, Lai/blurrr/video/editor/cutout/A;->t:Z

    iput-boolean p2, p3, Lai/blurrr/video/editor/cutout/A;->u:Z

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p3, p0}, Lai/blurrr/video/editor/cutout/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/cutout/A;->n:Z

    iget-boolean v0, p0, Lai/blurrr/video/editor/cutout/A;->t:Z

    iget-boolean p0, p0, Lai/blurrr/video/editor/cutout/A;->u:Z

    if-eqz p1, :cond_0

    new-instance p0, Lai/blurrr/video/editor/oa;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lai/blurrr/video/editor/oa;-><init>(ZZ)V

    return-object p0

    :cond_0
    new-instance p1, Lai/blurrr/video/editor/oa;

    invoke-direct {p1, p0, v0}, Lai/blurrr/video/editor/oa;-><init>(ZZ)V

    return-object p1
.end method
