.class public final Ls3/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lcom/pinguo/blurrr/model/domain/Project;

.field public t:I

.field public final synthetic u:Lcom/google/common/reflect/M;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/M;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls3/g;->u:Lcom/google/common/reflect/M;

    iput-object p2, p0, Ls3/g;->v:Ljava/lang/String;

    iput-object p3, p0, Ls3/g;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p4, p0, Ls3/g;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ls3/g;

    iget-object v3, p0, Ls3/g;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v4, p0, Ls3/g;->x:Ljava/lang/String;

    iget-object v1, p0, Ls3/g;->u:Lcom/google/common/reflect/M;

    iget-object v2, p0, Ls3/g;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls3/g;-><init>(Lcom/google/common/reflect/M;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls3/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ls3/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Ls3/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ls3/g;->t:I

    iget-object v2, p0, Ls3/g;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v3, p0, Ls3/g;->v:Ljava/lang/String;

    iget-object v4, p0, Ls3/g;->u:Lcom/google/common/reflect/M;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget-object p0, p0, Ls3/g;->n:Lcom/pinguo/blurrr/model/domain/Project;

    check-cast p0, LW7/K;

    :goto_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Ls3/g;->n:Lcom/pinguo/blurrr/model/domain/Project;

    check-cast p0, LW7/v;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast p1, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput v7, p0, Ls3/g;->t:I

    invoke-interface {p1, v3, v2, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lcom/pinguo/blurrr/model/domain/Project;

    const/4 v1, 0x0

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v8, Ls3/f;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    iget-object v8, p0, Ls3/g;->x:Ljava/lang/String;

    if-eq v2, v7, :cond_a

    if-eq v2, v6, :cond_7

    if-ne v2, v5, :cond_6

    goto :goto_5

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    instance-of v2, p1, LW7/K;

    if-eqz v2, :cond_8

    check-cast p1, LW7/K;

    goto :goto_2

    :cond_8
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_d

    iget-object v1, v4, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p1, p0, Ls3/g;->n:Lcom/pinguo/blurrr/model/domain/Project;

    iput v5, p0, Ls3/g;->t:I

    invoke-interface {v1, p1, v8, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->k(LW7/K;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_9
    return-object p1

    :cond_a
    instance-of v2, p1, LW7/v;

    if-eqz v2, :cond_b

    check-cast p1, LW7/v;

    goto :goto_3

    :cond_b
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_d

    iget-object v1, v4, Lcom/google/common/reflect/M;->u:Ljava/lang/Object;

    check-cast v1, Ls3/d;

    iput-object p1, p0, Ls3/g;->n:Lcom/pinguo/blurrr/model/domain/Project;

    iput v6, p0, Ls3/g;->t:I

    invoke-virtual {v1, p1, v3, v8, p0}, Ls3/d;->a(LW7/v;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    return-object p1

    :cond_d
    :goto_5
    return-object v1
.end method
