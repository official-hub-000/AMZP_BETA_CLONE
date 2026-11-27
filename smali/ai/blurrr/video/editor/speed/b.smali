.class public final Lai/blurrr/video/editor/speed/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

.field public final synthetic u:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/speed/b;->t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/speed/b;->u:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/speed/b;

    iget-object v0, p0, Lai/blurrr/video/editor/speed/b;->t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/b;->u:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/speed/b;-><init>(Lai/blurrr/video/editor/speed/CurveSpeedViewModel;Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/speed/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/speed/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/speed/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/speed/b;->n:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/speed/b;->t:Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;->e:Lkotlinx/coroutines/flow/n1;

    new-instance v1, Ln1/c;

    iget-object v4, p0, Lai/blurrr/video/editor/speed/b;->u:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    iget-object v4, v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    const/4 v5, 0x4

    invoke-direct {v1, v4, v5}, Ln1/c;-><init>(Ljava/util/List;I)V

    iput v3, p0, Lai/blurrr/video/editor/speed/b;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    return-object v2
.end method
