.class public final Lai/blurrr/video/editor/d2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/d2;->n:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/d2;

    iget-object p0, p0, Lai/blurrr/video/editor/d2;->n:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/d2;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/rb;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/d2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/d2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/d2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lai/blurrr/video/editor/d2;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    sget-object v0, LD8/h;->a:LD8/h;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lai/blurrr/video/editor/EditorViewModel;->r(Lai/blurrr/video/editor/EditorViewModel;)V

    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel;->A:Lcom/google/common/reflect/M;

    invoke-virtual {v1, p1}, Lcom/google/common/reflect/M;->D(LW7/i;)Z

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->o1(LW7/i;)V

    return-object v0
.end method
