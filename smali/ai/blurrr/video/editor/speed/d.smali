.class public final Lai/blurrr/video/editor/speed/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;IFFLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/speed/d;->t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    iput p2, p0, Lai/blurrr/video/editor/speed/d;->u:I

    iput p3, p0, Lai/blurrr/video/editor/speed/d;->v:F

    iput p4, p0, Lai/blurrr/video/editor/speed/d;->w:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/speed/d;

    iget v3, p0, Lai/blurrr/video/editor/speed/d;->v:F

    iget v4, p0, Lai/blurrr/video/editor/speed/d;->w:F

    iget-object v1, p0, Lai/blurrr/video/editor/speed/d;->t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    iget v2, p0, Lai/blurrr/video/editor/speed/d;->u:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/speed/d;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;IFFLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/speed/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/speed/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/speed/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lai/blurrr/video/editor/speed/d;->t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->e:Lkotlinx/coroutines/flow/n1;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/editor/speed/d;->n:I

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/c;

    iget-object p1, p1, Ln1/c;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v8, p0, Lai/blurrr/video/editor/speed/d;->u:I

    if-ne v8, v6, :cond_2

    new-instance v7, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v6, p0, Lai/blurrr/video/editor/speed/d;->w:F

    invoke-static {v6}, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->b(F)F

    move-result v6

    iget v8, p0, Lai/blurrr/video/editor/speed/d;->v:F

    invoke-direct {v7, v8, v6}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;-><init>(FF)V

    :cond_2
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v8

    :cond_4
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1/c;

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-static {p1, v6, v2, v5, v7}, Ln1/c;->a(Ln1/c;FLjava/util/List;II)Ln1/c;

    move-result-object p1

    iput v4, p0, Lai/blurrr/video/editor/speed/d;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    return-object v3
.end method
