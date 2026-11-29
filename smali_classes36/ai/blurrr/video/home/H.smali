.class public final Lai/blurrr/video/home/H;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:J

.field public t:I

.field public final synthetic u:Lai/blurrr/video/home/HomeViewModel;

.field public final synthetic v:Lt2/h;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeViewModel;Lt2/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/H;->u:Lai/blurrr/video/home/HomeViewModel;

    iput-object p2, p0, Lai/blurrr/video/home/H;->v:Lt2/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/home/H;

    iget-object v0, p0, Lai/blurrr/video/home/H;->u:Lai/blurrr/video/home/HomeViewModel;

    iget-object p0, p0, Lai/blurrr/video/home/H;->v:Lt2/h;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/home/H;-><init>(Lai/blurrr/video/home/HomeViewModel;Lt2/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/H;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/H;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lai/blurrr/video/home/H;->u:Lai/blurrr/video/home/HomeViewModel;

    iget-object v1, v0, Lai/blurrr/video/home/HomeViewModel;->C:Lkotlinx/coroutines/flow/n1;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/home/H;->t:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-wide v6, p0, Lai/blurrr/video/home/H;->n:J

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lai/blurrr/video/home/model/LoadingProjectUiState;

    sget-object v3, Lt2/f;->a:Lt2/f;

    invoke-virtual {v1, p1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lkotlin/time/a;->a()J

    move-result-wide v6

    iget-object v9, v0, Lai/blurrr/video/home/HomeViewModel;->i:Lcom/google/common/reflect/M;

    iget-object p1, p0, Lai/blurrr/video/home/H;->v:Lt2/h;

    iget-object v10, p1, Lt2/h;->a:Ljava/lang/String;

    iget-object v11, p1, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object p1, p1, Lt2/h;->b:Ljava/lang/String;

    const-string v0, "-copy"

    invoke-static {p1, v0}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-wide v6, p0, Lai/blurrr/video/home/H;->n:J

    iput v5, p0, Lai/blurrr/video/home/H;->t:I

    iget-object p1, v9, Lcom/google/common/reflect/M;->v:Ljava/lang/Object;

    check-cast p1, Lca/s;

    new-instance v8, Ls3/g;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Ls3/g;-><init>(Lcom/google/common/reflect/M;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    check-cast p1, Lcom/pinguo/blurrr/model/domain/Project;

    if-eqz p1, :cond_7

    instance-of v0, p1, LW7/v;

    if-eqz v0, :cond_5

    check-cast p1, LW7/v;

    iget-object p1, p1, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LW7/K;

    if-eqz v0, :cond_6

    check-cast p1, LW7/K;

    invoke-static {p1}, Lh4/b;->f(LW7/K;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_7

    sget-object v0, Lx/j;->a:Lx/j;

    sget-object v3, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_copy:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v3, v0}, Lx/j;->b(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lai/blurrr/video/collect/gen/project_basic/project_status;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    :goto_2
    invoke-static {v6, v7}, LZ9/c;->a(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LZ9/a;->f(J)V

    long-to-int p1, v6

    and-int/2addr p1, v5

    if-ne p1, v5, :cond_8

    invoke-static {v6, v7}, LZ9/a;->c(J)Z

    move-result p1

    if-nez p1, :cond_8

    shr-long v5, v6, v5

    goto :goto_3

    :cond_8
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, p1}, LZ9/a;->e(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    :goto_3
    const-wide/16 v7, 0x12c

    cmp-long p1, v5, v7

    if-gtz p1, :cond_9

    iput v4, p0, Lai/blurrr/video/home/H;->t:I

    invoke-static {v7, v8, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    :goto_5
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/home/model/LoadingProjectUiState;

    sget-object p1, Lt2/e;->a:Lt2/e;

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
