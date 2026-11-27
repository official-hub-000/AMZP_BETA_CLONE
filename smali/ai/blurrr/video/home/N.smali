.class public final Lai/blurrr/video/home/N;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/home/HomeViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/N;->t:Lai/blurrr/video/home/HomeViewModel;

    iput-object p2, p0, Lai/blurrr/video/home/N;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/home/N;->v:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p4, p0, Lai/blurrr/video/home/N;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/home/N;

    iget-object v3, p0, Lai/blurrr/video/home/N;->v:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v4, p0, Lai/blurrr/video/home/N;->w:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/home/N;->t:Lai/blurrr/video/home/HomeViewModel;

    iget-object v2, p0, Lai/blurrr/video/home/N;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/home/N;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/N;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/N;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/home/N;->n:I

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

    iget-object p1, p0, Lai/blurrr/video/home/N;->t:Lai/blurrr/video/home/HomeViewModel;

    iget-object p1, p1, Lai/blurrr/video/home/HomeViewModel;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput v2, p0, Lai/blurrr/video/home/N;->n:I

    iget-object v1, p0, Lai/blurrr/video/home/N;->u:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/home/N;->v:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v3, p0, Lai/blurrr/video/home/N;->w:Ljava/lang/String;

    invoke-interface {p1, v1, v2, v3, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->p(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lai/blurrr/video/home/N;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
