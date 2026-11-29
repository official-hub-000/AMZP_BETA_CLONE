.class public final Lai/blurrr/video/home/S;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/home/HomeViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/pinguo/blurrr/model/domain/ProjectType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/S;->u:Lai/blurrr/video/home/HomeViewModel;

    iput-object p2, p0, Lai/blurrr/video/home/S;->v:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/home/S;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lai/blurrr/video/home/S;

    iget-object v1, p0, Lai/blurrr/video/home/S;->v:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/home/S;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object p0, p0, Lai/blurrr/video/home/S;->u:Lai/blurrr/video/home/HomeViewModel;

    invoke-direct {v0, p0, v1, v2, p2}, Lai/blurrr/video/home/S;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/home/S;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/S;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/S;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/home/S;->n:I

    iget-object v2, p0, Lai/blurrr/video/home/S;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v3, p0, Lai/blurrr/video/home/S;->v:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lai/blurrr/video/home/S;->u:Lai/blurrr/video/home/HomeViewModel;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Lai/blurrr/video/home/S;->t:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/home/S;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object p1, v6, Lai/blurrr/video/home/HomeViewModel;->k:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/h0;

    iget-object p1, p1, Lx2/h0;->d:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lx2/L;

    iput v5, p0, Lai/blurrr/video/home/S;->n:I

    iget-object v1, p1, Lx2/L;->b:Lca/s;

    new-instance v5, Lx2/K;

    const/4 v7, 0x0

    invoke-direct {v5, p1, v3, v2, v7}, Lx2/K;-><init>(Lx2/L;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v5, v1, Lai/blurrr/video/home/usecase/exception/CloudProjectNotExistException;

    if-eqz v5, :cond_4

    sget-object v5, Lai/blurrr/video/home/dialog/ProjectSharePageType;->REGENERATE_PROJECT:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    invoke-virtual {v6, v3, v2, v5}, Lai/blurrr/video/home/HomeViewModel;->e(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/ProjectSharePageType;)V

    sget v2, Lai/blurrr/video/R$string;->str_reshare_because_of_deletion:I

    sget-object v3, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lai/blurrr/video/home/HomeViewModel;->f(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/home/S;->t:Ljava/lang/Object;

    iput v4, p0, Lai/blurrr/video/home/S;->n:I

    const/4 v2, 0x0

    invoke-static {v6, v1, v2, p0}, Lai/blurrr/video/home/HomeViewModel;->a(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/Throwable;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object p0, p1

    :goto_4
    move-object p1, p0

    :cond_6
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast p1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    invoke-virtual {v6, p1}, Lai/blurrr/video/home/HomeViewModel;->g(Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;)V

    :cond_7
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
