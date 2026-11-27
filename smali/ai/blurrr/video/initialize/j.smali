.class public final Lai/blurrr/video/initialize/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/initialize/j;->n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/initialize/j;

    iget-object p0, p0, Lai/blurrr/video/initialize/j;->n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/initialize/j;-><init>(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/initialize/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/initialize/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lx/j;->a:Lx/j;

    iget-object p0, p0, Lai/blurrr/video/initialize/j;->n:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    sget-object v0, Lai/blurrr/video/collect/gen/project_basic/project_status;->project_status_create:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-static {p1, p0, v0}, Lx/j;->c(Lx/j;Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lai/blurrr/video/collect/gen/project_basic/project_status;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
