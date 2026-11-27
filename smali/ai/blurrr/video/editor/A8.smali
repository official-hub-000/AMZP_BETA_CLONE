.class public final Lai/blurrr/video/editor/A8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic n:LW7/s;

.field public synthetic t:Z

.field public synthetic u:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LW7/s;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lai/blurrr/video/editor/A8;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lai/blurrr/video/editor/A8;->n:LW7/s;

    iput-boolean p0, p3, Lai/blurrr/video/editor/A8;->t:Z

    iput p2, p3, Lai/blurrr/video/editor/A8;->u:I

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p3, p0}, Lai/blurrr/video/editor/A8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/A8;->n:LW7/s;

    iget-boolean v0, p0, Lai/blurrr/video/editor/A8;->t:Z

    iget p0, p0, Lai/blurrr/video/editor/A8;->u:I

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_0
    iget-object v0, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v1, v0, LW7/U;

    if-eqz v1, :cond_1

    check-cast v0, LW7/U;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_2
    iget p1, p1, LW7/s;->v:I

    sub-int/2addr p0, p1

    iget-object p1, v0, LW7/U;->o:Lb8/f;

    invoke-virtual {p1}, Lb8/f;->c()Lb8/d;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    if-eqz p1, :cond_3

    iget p0, p1, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    :cond_3
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
