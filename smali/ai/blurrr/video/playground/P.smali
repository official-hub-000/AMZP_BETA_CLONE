.class public final Lai/blurrr/video/playground/P;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/playground/PlaygroundViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/playground/PlaygroundViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/playground/P;->t:Lai/blurrr/video/playground/PlaygroundViewModel;

    iput-object p2, p0, Lai/blurrr/video/playground/P;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/playground/P;->v:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/playground/P;

    iget-object v0, p0, Lai/blurrr/video/playground/P;->u:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/playground/P;->v:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iget-object p0, p0, Lai/blurrr/video/playground/P;->t:Lai/blurrr/video/playground/PlaygroundViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/playground/P;-><init>(Lai/blurrr/video/playground/PlaygroundViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/P;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/P;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/playground/P;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Lai/blurrr/video/playground/O;

    iget-object v1, p0, Lai/blurrr/video/playground/P;->v:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    const/4 v3, 0x0

    iget-object v4, p0, Lai/blurrr/video/playground/P;->t:Lai/blurrr/video/playground/PlaygroundViewModel;

    iget-object v5, p0, Lai/blurrr/video/playground/P;->u:Ljava/lang/String;

    invoke-direct {p1, v4, v5, v1, v3}, Lai/blurrr/video/playground/O;-><init>(Lai/blurrr/video/playground/PlaygroundViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lai/blurrr/video/playground/P;->n:I

    invoke-static {p1, p0}, Lca/z;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
