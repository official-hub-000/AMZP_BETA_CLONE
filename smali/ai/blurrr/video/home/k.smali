.class public final Lai/blurrr/video/home/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/home/CloudProjectsViewModel;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/CloudProjectsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/k;->u:Lai/blurrr/video/home/CloudProjectsViewModel;

    iput-object p2, p0, Lai/blurrr/video/home/k;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/home/k;

    iget-object v0, p0, Lai/blurrr/video/home/k;->u:Lai/blurrr/video/home/CloudProjectsViewModel;

    iget-object p0, p0, Lai/blurrr/video/home/k;->v:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/home/k;-><init>(Lai/blurrr/video/home/CloudProjectsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/k;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lai/blurrr/video/home/k;->u:Lai/blurrr/video/home/CloudProjectsViewModel;

    iget-object v1, v0, Lai/blurrr/video/home/CloudProjectsViewModel;->g:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/home/k;->t:I

    sget-object v4, LD8/h;->a:LD8/h;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-object p0, p0, Lai/blurrr/video/home/k;->n:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    move-object v13, p0

    move-object p0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, v0, Lai/blurrr/video/home/CloudProjectsViewModel;->c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    sget-object v10, Lcom/pinguo/blurrr/model/domain/ProjectOriginType;->DOWNLOAD:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iput v7, p0, Lai/blurrr/video/home/k;->t:I

    iget-object v9, p0, Lai/blurrr/video/home/k;->v:Ljava/lang/String;

    const-string v11, "app"

    const/4 v12, 0x0

    move-object v13, p0

    invoke-interface/range {v8 .. v13}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, LW7/K;

    iget-object p1, v0, Lai/blurrr/video/home/CloudProjectsViewModel;->i:Lkotlinx/coroutines/flow/f1;

    iput-object p0, v13, Lai/blurrr/video/home/k;->n:Ljava/lang/Object;

    iput v6, v13, Lai/blurrr/video/home/k;->t:I

    invoke-virtual {p1, v4, v13}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lo3/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    iget-object p1, v0, Lai/blurrr/video/home/CloudProjectsViewModel;->a:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/pinguo/blurrr/util/extensions/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return-object v4
.end method
