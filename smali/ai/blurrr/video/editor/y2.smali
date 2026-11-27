.class public final Lai/blurrr/video/editor/y2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic u:F

.field public final synthetic v:Lai/blurrr/video/editor/A2;

.field public final synthetic w:LW7/U;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLai/blurrr/video/editor/A2;LW7/U;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/y2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p2, p0, Lai/blurrr/video/editor/y2;->u:F

    iput-object p3, p0, Lai/blurrr/video/editor/y2;->v:Lai/blurrr/video/editor/A2;

    iput-object p4, p0, Lai/blurrr/video/editor/y2;->w:LW7/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/y2;

    iget-object v3, p0, Lai/blurrr/video/editor/y2;->v:Lai/blurrr/video/editor/A2;

    iget-object v4, p0, Lai/blurrr/video/editor/y2;->w:LW7/U;

    iget-object v1, p0, Lai/blurrr/video/editor/y2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v2, p0, Lai/blurrr/video/editor/y2;->u:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/y2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLai/blurrr/video/editor/A2;LW7/U;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/y2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/y2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/y2;->n:I

    iget-object v2, p0, Lai/blurrr/video/editor/y2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lu/f;

    iput v3, p0, Lai/blurrr/video/editor/y2;->n:I

    iget v1, p0, Lai/blurrr/video/editor/y2;->u:F

    invoke-virtual {p1, v1, p0}, Lu/f;->b(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu/f;

    iget-object p1, p0, Lai/blurrr/video/editor/y2;->v:Lai/blurrr/video/editor/A2;

    iget v5, p1, Lai/blurrr/video/editor/A2;->c:I

    iget-object p0, p0, Lai/blurrr/video/editor/y2;->w:LW7/U;

    iget v7, p0, LW7/U;->b:I

    iget v8, p0, LW7/U;->c:I

    iget-object p0, v4, Lu/f;->d:Lt/f;

    new-instance v3, Lu/a;

    invoke-direct/range {v3 .. v8}, Lu/a;-><init>(Lu/f;IIII)V

    invoke-virtual {p0, v3}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
