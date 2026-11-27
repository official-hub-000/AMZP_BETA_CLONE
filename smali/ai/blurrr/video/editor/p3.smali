.class public final Lai/blurrr/video/editor/p3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/p3;->t:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/p3;

    iget-object p0, p0, Lai/blurrr/video/editor/p3;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p2, p0}, Lai/blurrr/video/editor/p3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/p3;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly0/Z;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/p3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/p3;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/p3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/p3;->n:Ljava/lang/Object;

    check-cast p1, Ly0/Z;

    iget-object v0, p1, Ly0/Z;->t:LW7/s;

    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object p0, p0, Lai/blurrr/video/editor/p3;->t:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/pinguo/blurrr/model/domain/Content;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel;->o0:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/db;

    new-instance v3, Lai/blurrr/video/editor/db;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lai/blurrr/video/editor/db;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    iget-object v0, p1, Ly0/Z;->n:Ljava/lang/String;

    iget-object p1, p1, Ly0/Z;->t:LW7/s;

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
