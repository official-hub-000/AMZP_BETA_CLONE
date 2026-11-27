.class public final Lkotlinx/coroutines/flow/internal/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/preset/r0;

.field public final synthetic u:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lea/w;

.field public final synthetic x:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic y:Lai/blurrr/video/album/b0;

.field public final synthetic z:Lca/a0;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/preset/r0;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Lea/w;Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/album/b0;Lca/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/v;->t:Lai/blurrr/video/editor/preset/r0;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/v;->u:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/v;->v:Ljava/lang/Object;

    iput-object p4, p0, Lkotlinx/coroutines/flow/internal/v;->w:Lea/w;

    iput-object p5, p0, Lkotlinx/coroutines/flow/internal/v;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p6, p0, Lkotlinx/coroutines/flow/internal/v;->y:Lai/blurrr/video/album/b0;

    iput-object p7, p0, Lkotlinx/coroutines/flow/internal/v;->z:Lca/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lkotlinx/coroutines/flow/internal/v;

    iget-object v6, p0, Lkotlinx/coroutines/flow/internal/v;->y:Lai/blurrr/video/album/b0;

    iget-object v7, p0, Lkotlinx/coroutines/flow/internal/v;->z:Lca/a0;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/v;->t:Lai/blurrr/video/editor/preset/r0;

    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/v;->u:Lkotlin/coroutines/CoroutineContext;

    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/v;->v:Ljava/lang/Object;

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/v;->w:Lea/w;

    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/v;->x:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lkotlinx/coroutines/flow/internal/v;-><init>(Lai/blurrr/video/editor/preset/r0;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Lea/w;Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/album/b0;Lca/a0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LD8/h;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/internal/v;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/internal/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkotlinx/coroutines/flow/internal/v;->n:I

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

    new-instance v3, Lai/blurrr/video/editor/b5;

    iget-object v9, p0, Lkotlinx/coroutines/flow/internal/v;->z:Lca/a0;

    const/4 v10, 0x1

    iget-object v4, p0, Lkotlinx/coroutines/flow/internal/v;->u:Lkotlin/coroutines/CoroutineContext;

    iget-object v5, p0, Lkotlinx/coroutines/flow/internal/v;->v:Ljava/lang/Object;

    iget-object v6, p0, Lkotlinx/coroutines/flow/internal/v;->w:Lea/w;

    iget-object v7, p0, Lkotlinx/coroutines/flow/internal/v;->x:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, p0, Lkotlinx/coroutines/flow/internal/v;->y:Lai/blurrr/video/album/b0;

    invoke-direct/range {v3 .. v10}, Lai/blurrr/video/editor/b5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    iput v2, p0, Lkotlinx/coroutines/flow/internal/v;->n:I

    iget-object p1, p0, Lkotlinx/coroutines/flow/internal/v;->t:Lai/blurrr/video/editor/preset/r0;

    invoke-virtual {p1, v3, p0}, Lai/blurrr/video/editor/preset/r0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
