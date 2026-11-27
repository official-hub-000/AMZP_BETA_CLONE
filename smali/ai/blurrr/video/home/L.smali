.class public final Lai/blurrr/video/home/L;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/home/HomeViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public final synthetic x:Lai/blurrr/video/home/dialog/ProjectSharePageType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/ProjectSharePageType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/L;->u:Lai/blurrr/video/home/HomeViewModel;

    iput-object p2, p0, Lai/blurrr/video/home/L;->v:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/home/L;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p4, p0, Lai/blurrr/video/home/L;->x:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/home/L;

    iget-object v3, p0, Lai/blurrr/video/home/L;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v4, p0, Lai/blurrr/video/home/L;->x:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    iget-object v1, p0, Lai/blurrr/video/home/L;->u:Lai/blurrr/video/home/HomeViewModel;

    iget-object v2, p0, Lai/blurrr/video/home/L;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/home/L;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/ProjectSharePageType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/home/L;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/L;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/L;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/home/L;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/home/L;->u:Lai/blurrr/video/home/HomeViewModel;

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

    iget-object p1, p0, Lai/blurrr/video/home/L;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lai/blurrr/video/home/L;->v:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/home/L;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v8, p0, Lai/blurrr/video/home/L;->x:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    :try_start_1
    iget-object p1, v3, Lai/blurrr/video/home/HomeViewModel;->k:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/h0;

    iget-object p1, p1, Lx2/h0;->a:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Lx2/b;

    iput v2, p0, Lai/blurrr/video/home/L;->n:I

    iget-object p1, v5, Lx2/b;->f:Lca/s;

    new-instance v4, Lx2/a;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lx2/a;-><init>(Lx2/b;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/ProjectSharePageType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lw2/b;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "prepare project upload info failed"

    :cond_3
    invoke-virtual {v3, p1}, Lai/blurrr/video/home/HomeViewModel;->f(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast p0, Lw2/b;

    invoke-virtual {v3, p0}, Lai/blurrr/video/home/HomeViewModel;->b(Lw2/c;)V

    :cond_5
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
