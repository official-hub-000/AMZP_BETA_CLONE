.class public final Lai/blurrr/video/editor/n2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic n:Lai/blurrr/video/editor/y;

.field public synthetic t:I

.field public synthetic u:I

.field public synthetic v:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lai/blurrr/video/editor/y;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Lai/blurrr/video/editor/n2;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p4, Lai/blurrr/video/editor/n2;->n:Lai/blurrr/video/editor/y;

    iput p0, p4, Lai/blurrr/video/editor/n2;->t:I

    iput p2, p4, Lai/blurrr/video/editor/n2;->u:I

    iput p3, p4, Lai/blurrr/video/editor/n2;->v:I

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p4, p0}, Lai/blurrr/video/editor/n2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/n2;->n:Lai/blurrr/video/editor/y;

    iget v0, p0, Lai/blurrr/video/editor/n2;->t:I

    iget v1, p0, Lai/blurrr/video/editor/n2;->u:I

    iget p0, p0, Lai/blurrr/video/editor/n2;->v:I

    new-instance v2, Lai/blurrr/video/editor/Qa;

    sget-object v3, Lai/blurrr/video/editor/y;->e:Lai/blurrr/video/editor/y;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    new-instance v3, Lai/blurrr/video/editor/Oa;

    invoke-direct {v3, v0, v1, p0}, Lai/blurrr/video/editor/Pa;-><init>(III)V

    invoke-direct {v2, p1, v3}, Lai/blurrr/video/editor/Qa;-><init>(ZLai/blurrr/video/editor/Pa;)V

    return-object v2
.end method
