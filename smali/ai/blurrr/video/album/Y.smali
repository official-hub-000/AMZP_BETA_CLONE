.class public final Lai/blurrr/video/album/Y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/K;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/album/ResourceReplaceViewModel;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourceReplaceViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/Y;->u:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iput-object p2, p0, Lai/blurrr/video/album/Y;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/album/Y;

    iget-object v0, p0, Lai/blurrr/video/album/Y;->u:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iget-object p0, p0, Lai/blurrr/video/album/Y;->v:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/album/Y;-><init>(Lai/blurrr/video/album/ResourceReplaceViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/Y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/Y;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/album/Y;->u:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iget-object v1, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/album/Y;->t:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object p0, p0, Lai/blurrr/video/album/Y;->n:LW7/K;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->s:Ljava/lang/String;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/ProjectType;->TEMPLATE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput v5, p0, Lai/blurrr/video/album/Y;->t:I

    invoke-interface {v1, p1, v3, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    instance-of v3, p1, LW7/K;

    if-eqz v3, :cond_4

    check-cast p1, LW7/K;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    sget-object v3, Lcom/pinguo/blurrr/model/domain/ProjectType;->NATIVE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p1, p0, Lai/blurrr/video/album/Y;->n:LW7/K;

    iput v4, p0, Lai/blurrr/video/album/Y;->t:I

    iget-object v4, p0, Lai/blurrr/video/album/Y;->v:Ljava/lang/String;

    invoke-interface {v1, v4, v3, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    check-cast p1, Lcom/pinguo/blurrr/model/domain/Project;

    iget-object v0, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->G:Lkotlinx/coroutines/flow/n1;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm/b;

    new-instance v2, Lm/b;

    if-eqz p0, :cond_7

    iget v3, p0, LW7/K;->p:I

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-direct {v2, p1, v3}, Lm/b;-><init>(Lcom/pinguo/blurrr/model/domain/Project;I)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
