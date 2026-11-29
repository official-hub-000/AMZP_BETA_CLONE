.class public final Lkotlinx/coroutines/flow/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlinx/coroutines/flow/e0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/e0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lkotlinx/coroutines/flow/e0;->u:Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Lkotlinx/coroutines/flow/e0;->v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlinx/coroutines/flow/e0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/flow/e0;->t:Ljava/lang/Object;

    invoke-static {p2}, Lga/u;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lkotlinx/coroutines/flow/e0;->u:Ljava/lang/Object;

    new-instance p2, Lkotlinx/coroutines/flow/internal/K;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lkotlinx/coroutines/flow/internal/K;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p0, Lkotlinx/coroutines/flow/e0;->v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkotlinx/coroutines/flow/e0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkotlinx/coroutines/flow/e0;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, Lkotlinx/coroutines/flow/e0;->v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    check-cast v1, Lkotlinx/coroutines/flow/internal/K;

    iget-object p0, p0, Lkotlinx/coroutines/flow/e0;->u:Ljava/lang/Object;

    invoke-static {v0, p1, p0, v1, p2}, Lkotlinx/coroutines/flow/internal/b;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, Lkotlinx/coroutines/flow/d0;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/d0;

    iget v1, v0, Lkotlinx/coroutines/flow/d0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/d0;->w:I

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlinx/coroutines/flow/d0;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/d0;-><init>(Lkotlinx/coroutines/flow/e0;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lkotlinx/coroutines/flow/d0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/d0;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    sget-object v5, LD8/h;->a:LD8/h;

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_5

    if-ne v2, v3, :cond_4

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v5

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p1, v0, Lkotlinx/coroutines/flow/d0;->t:Ljava/lang/Object;

    iget-object p0, v0, Lkotlinx/coroutines/flow/d0;->n:Lkotlinx/coroutines/flow/e0;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lkotlinx/coroutines/flow/e0;->t:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_7

    iget-object p0, p0, Lkotlinx/coroutines/flow/e0;->u:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v0, Lkotlinx/coroutines/flow/d0;->w:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_7
    iput-object p0, v0, Lkotlinx/coroutines/flow/d0;->n:Lkotlinx/coroutines/flow/e0;

    iput-object p1, v0, Lkotlinx/coroutines/flow/d0;->t:Ljava/lang/Object;

    iput v4, v0, Lkotlinx/coroutines/flow/d0;->w:I

    iget-object p2, p0, Lkotlinx/coroutines/flow/e0;->v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lkotlinx/coroutines/flow/e0;->t:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v6, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p0, Lkotlinx/coroutines/flow/e0;->u:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    const/4 p2, 0x0

    iput-object p2, v0, Lkotlinx/coroutines/flow/d0;->n:Lkotlinx/coroutines/flow/e0;

    iput-object p2, v0, Lkotlinx/coroutines/flow/d0;->t:Ljava/lang/Object;

    iput v3, v0, Lkotlinx/coroutines/flow/d0;->w:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
