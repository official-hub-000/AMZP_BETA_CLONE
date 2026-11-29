.class public final Lai/blurrr/video/home/M;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/home/HomeViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/M;->u:Lai/blurrr/video/home/HomeViewModel;

    iput-object p2, p0, Lai/blurrr/video/home/M;->v:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/home/M;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/home/M;

    iget-object v0, p0, Lai/blurrr/video/home/M;->v:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/home/M;->w:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/home/M;->u:Lai/blurrr/video/home/HomeViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/home/M;-><init>(Lai/blurrr/video/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/home/M;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/home/M;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/home/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/home/M;->t:I

    iget-object v2, p0, Lai/blurrr/video/home/M;->v:Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/home/M;->u:Lai/blurrr/video/home/HomeViewModel;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object p0, p0, Lai/blurrr/video/home/M;->n:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lai/blurrr/video/home/HomeViewModel;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput v7, p0, Lai/blurrr/video/home/M;->t:I

    sget-object v0, Lcom/pinguo/blurrr/model/domain/ProjectType;->NATIVE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-interface {p1, v2, v0, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_0
    check-cast p1, Lcom/pinguo/blurrr/model/domain/Project;

    instance-of v0, p1, LW7/v;

    if-eqz v0, :cond_a

    sget-object v0, Lx/j;->a:Lx/j;

    check-cast p1, LW7/v;

    iget-object p1, p1, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    sget-object v7, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_error_draft:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lai/blurrr/video/home/M;->w:Ljava/lang/String;

    invoke-static {p1, v7, v0}, Lx/j;->b(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lai/blurrr/video/collect/gen/project_basic/project_status;Ljava/lang/String;)V

    :try_start_1
    iget-object p1, v3, Lai/blurrr/video/home/HomeViewModel;->c:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput v6, p0, Lai/blurrr/video/home/M;->t:I

    invoke-interface {p1, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->d(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iput v5, p0, Lai/blurrr/video/home/M;->t:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->w(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p1, LW7/i;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p1}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, LW7/i;

    if-eqz v6, :cond_9

    sget-object v5, Lx/j;->a:Lx/j;

    sget-object v7, Lai/blurrr/video/collect/gen/project_layers_usage/project_status;->project_status_error_draft:Lai/blurrr/video/collect/gen/project_layers_usage/project_status;

    iput-object p1, p0, Lai/blurrr/video/home/M;->n:Ljava/lang/Object;

    iput v4, p0, Lai/blurrr/video/home/M;->t:I

    iget-object v8, p0, Lai/blurrr/video/home/M;->w:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v11, 0x8

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Lx/j;->d(Lx/j;LW7/i;Lai/blurrr/video/collect/gen/project_layers_usage/project_status;Ljava/lang/String;Lai/blurrr/video/editor/K6;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object p0, p1

    :goto_6
    move-object p1, p0

    :cond_9
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_a
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
