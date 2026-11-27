.class public final Lai/blurrr/video/editor/G6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic n:Z

.field public synthetic t:Z

.field public synthetic u:Lcom/pinguo/blurrr/model/domain/TransformType;

.field public synthetic v:LJ/i;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lcom/pinguo/blurrr/model/domain/TransformType;

    check-cast p4, LJ/i;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p2, Lai/blurrr/video/editor/G6;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p2, Lai/blurrr/video/editor/G6;->n:Z

    iput-boolean p1, p2, Lai/blurrr/video/editor/G6;->t:Z

    iput-object p3, p2, Lai/blurrr/video/editor/G6;->u:Lcom/pinguo/blurrr/model/domain/TransformType;

    iput-object p4, p2, Lai/blurrr/video/editor/G6;->v:LJ/i;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p2, p0}, Lai/blurrr/video/editor/G6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/G6;->n:Z

    iget-boolean v0, p0, Lai/blurrr/video/editor/G6;->t:Z

    iget-object v1, p0, Lai/blurrr/video/editor/G6;->u:Lcom/pinguo/blurrr/model/domain/TransformType;

    iget-object p0, p0, Lai/blurrr/video/editor/G6;->v:LJ/i;

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lai/blurrr/video/editor/OperationButtonStatus;->Invisible:Lai/blurrr/video/editor/OperationButtonStatus;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lai/blurrr/video/editor/OperationButtonStatus;->Enable:Lai/blurrr/video/editor/OperationButtonStatus;

    return-object p0
.end method
