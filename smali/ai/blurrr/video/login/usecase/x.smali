.class public final Lai/blurrr/video/login/usecase/x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lai/blurrr/video/login/usecase/x;->n:I

    iput-object p1, p0, Lai/blurrr/video/login/usecase/x;->t:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lai/blurrr/video/login/usecase/x;->u:Ljava/lang/Object;

    iput-object p3, p0, Lai/blurrr/video/login/usecase/x;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lai/blurrr/video/login/usecase/x;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/login/usecase/x;->t:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lai/blurrr/video/login/usecase/x;->u:Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p3, p0, Lai/blurrr/video/login/usecase/x;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lai/blurrr/video/login/usecase/x;->n:I

    sget-object v1, LD8/h;->a:LD8/h;

    iget-object v2, p0, Lai/blurrr/video/login/usecase/x;->v:Ljava/lang/Object;

    iget-object v3, p0, Lai/blurrr/video/login/usecase/x;->u:Ljava/lang/Object;

    iget-object p0, p0, Lai/blurrr/video/login/usecase/x;->t:Lkotlinx/coroutines/flow/Flow;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lkotlinx/coroutines/flow/internal/y;

    move-object v5, p0

    check-cast v5, Lai/blurrr/video/editor/preset/r0;

    move-object v6, v3

    check-cast v6, Lai/blurrr/video/editor/preset/r0;

    move-object v8, v2

    check-cast v8, Lai/blurrr/video/album/b0;

    const/4 v9, 0x0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lkotlinx/coroutines/flow/internal/y;-><init>(Lai/blurrr/video/editor/preset/r0;Lai/blurrr/video/editor/preset/r0;Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/album/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, p2}, Lca/z;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0
    move-object v7, p1

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlinx/coroutines/flow/Flow;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const/4 p0, 0x1

    aput-object v3, p1, p0

    new-instance p0, Lai/blurrr/video/editor/c6;

    check-cast v2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0}, Lai/blurrr/video/editor/c6;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlinx/coroutines/flow/Y0;->n:Lkotlinx/coroutines/flow/Y0;

    invoke-static {p2, v0, p0, v7, p1}, Lkotlinx/coroutines/flow/internal/b;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :pswitch_1
    move-object v7, p1

    new-instance p1, Lai/blurrr/video/login/usecase/w;

    check-cast v3, Lai/blurrr/video/user/model/LoginType;

    check-cast v2, Lai/blurrr/video/login/usecase/A;

    invoke-direct {p1, v7, v3, v2}, Lai/blurrr/video/login/usecase/w;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/user/model/LoginType;Lai/blurrr/video/login/usecase/A;)V

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    move-object v1, p0

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
