.class public final Le1/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Le1/n;


# direct methods
.method public constructor <init>(Le1/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le1/l;->t:Le1/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Le1/l;

    iget-object p0, p0, Le1/l;->t:Le1/n;

    invoke-direct {p1, p0, p2}, Le1/l;-><init>(Le1/n;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le1/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Le1/l;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Le1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Le1/l;->n:I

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

    iget-object p1, p0, Le1/l;->t:Le1/n;

    iget-object v1, p1, Le1/n;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Le1/n;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput v2, p0, Le1/l;->n:I

    const-string v2, ""

    invoke-interface {p1, v1, v2, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
