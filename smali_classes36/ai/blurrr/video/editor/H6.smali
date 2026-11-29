.class public final Lai/blurrr/video/editor/H6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic t:Lai/blurrr/video/collect/gen/project_basic/project_status;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/collect/gen/project_basic/project_status;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/H6;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/H6;->t:Lai/blurrr/video/collect/gen/project_basic/project_status;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/H6;

    iget-object v0, p0, Lai/blurrr/video/editor/H6;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/H6;->t:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/H6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/collect/gen/project_basic/project_status;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/H6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/H6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/H6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lx/j;->a:Lx/j;

    iget-object v0, p0, Lai/blurrr/video/editor/H6;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object p0, p0, Lai/blurrr/video/editor/H6;->t:Lai/blurrr/video/collect/gen/project_basic/project_status;

    invoke-static {p1, v0, p0}, Lx/j;->c(Lx/j;Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lai/blurrr/video/collect/gen/project_basic/project_status;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
