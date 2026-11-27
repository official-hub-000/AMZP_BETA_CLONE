.class public final Lai/blurrr/video/editor/interpolation/K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/interpolation/PlayViewModel;

.field public final synthetic u:D

.field public final synthetic v:Lt/m;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/interpolation/PlayViewModel;DLt/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/K;->t:Lai/blurrr/video/editor/interpolation/PlayViewModel;

    iput-wide p2, p0, Lai/blurrr/video/editor/interpolation/K;->u:D

    iput-object p4, p0, Lai/blurrr/video/editor/interpolation/K;->v:Lt/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/interpolation/K;

    iget-wide v2, p0, Lai/blurrr/video/editor/interpolation/K;->u:D

    iget-object v4, p0, Lai/blurrr/video/editor/interpolation/K;->v:Lt/m;

    iget-object v1, p0, Lai/blurrr/video/editor/interpolation/K;->t:Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/interpolation/K;-><init>(Lai/blurrr/video/editor/interpolation/PlayViewModel;DLt/m;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/interpolation/K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/K;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/interpolation/K;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/K;->t:Lai/blurrr/video/editor/interpolation/PlayViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/PlayViewModel;->G:Lu/f;

    if-eqz p1, :cond_3

    iget-wide v3, p0, Lai/blurrr/video/editor/interpolation/K;->u:D

    double-to-float v1, v3

    iput v2, p0, Lai/blurrr/video/editor/interpolation/K;->n:I

    invoke-virtual {p1, v1, p0}, Lu/f;->b(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lai/blurrr/video/editor/interpolation/K;->t:Lai/blurrr/video/editor/interpolation/PlayViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/PlayViewModel;->G:Lu/f;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/K;->v:Lt/m;

    iget v1, p0, Lt/m;->e:I

    iget p0, p0, Lt/m;->f:I

    invoke-virtual {v0, p1, v1, p0}, Lu/f;->c(III)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
