.class public final Lai/blurrr/video/home/Y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/home/HomeViewModel;

.field public final synthetic u:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

.field public final synthetic v:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public final synthetic w:Lai/blurrr/video/home/dialog/j;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeViewModel;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/Y;->t:Lai/blurrr/video/home/HomeViewModel;

    iput-object p2, p0, Lai/blurrr/video/home/Y;->u:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iput-object p3, p0, Lai/blurrr/video/home/Y;->v:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p4, p0, Lai/blurrr/video/home/Y;->w:Lai/blurrr/video/home/dialog/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/home/Y;

    iget-object v3, p0, Lai/blurrr/video/home/Y;->v:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v4, p0, Lai/blurrr/video/home/Y;->w:Lai/blurrr/video/home/dialog/j;

    iget-object v1, p0, Lai/blurrr/video/home/Y;->t:Lai/blurrr/video/home/HomeViewModel;

    iget-object v2, p0, Lai/blurrr/video/home/Y;->u:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/home/Y;-><init>(Lai/blurrr/video/home/HomeViewModel;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/j;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/Y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/Y;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/home/Y;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lai/blurrr/video/home/Y;->t:Lai/blurrr/video/home/HomeViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lai/blurrr/video/home/HomeViewModel;->k:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/h0;

    iget-object p1, p1, Lx2/h0;->b:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    check-cast v7, Lx2/V;

    iget-object v8, p0, Lai/blurrr/video/home/Y;->u:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v9, p0, Lai/blurrr/video/home/Y;->v:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v6, p0, Lai/blurrr/video/home/Y;->w:Lai/blurrr/video/home/dialog/j;

    const-string p1, "projectType"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "shareConfig"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lx2/P;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lx2/P;-><init>(Lai/blurrr/video/home/dialog/j;Lx2/V;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p1, v5}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v7, Lx2/V;->f:Lca/s;

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lus/pinguo/pgops/delegate/b;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v3}, Lus/pinguo/pgops/delegate/b;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/S;

    invoke-direct {v5, p1, v1}, Lkotlinx/coroutines/flow/S;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lai/blurrr/video/album/ui/d;

    const/4 v1, 0x7

    invoke-direct {p1, v1, v4, v3}, Lai/blurrr/video/album/ui/d;-><init>(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/L;

    invoke-direct {v1, v5, p1}, Lkotlinx/coroutines/flow/L;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lai/blurrr/video/home/X;

    invoke-direct {p1, v4}, Lai/blurrr/video/home/X;-><init>(Lai/blurrr/video/home/HomeViewModel;)V

    iput v2, p0, Lai/blurrr/video/home/Y;->n:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/L;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iput-object v3, v4, Lai/blurrr/video/home/HomeViewModel;->y:Lca/l0;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :goto_1
    iput-object v3, v4, Lai/blurrr/video/home/HomeViewModel;->y:Lca/l0;

    throw p0
.end method
