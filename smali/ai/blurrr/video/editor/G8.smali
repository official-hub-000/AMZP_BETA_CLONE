.class public final Lai/blurrr/video/editor/G8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:LW7/s;


# direct methods
.method public constructor <init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/G8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p1, p0, Lai/blurrr/video/editor/G8;->u:LW7/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lai/blurrr/video/editor/G8;

    iget-object v1, p0, Lai/blurrr/video/editor/G8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/G8;->u:LW7/s;

    invoke-direct {v0, p0, v1, p2}, Lai/blurrr/video/editor/G8;-><init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/G8;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly0/U;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/G8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/G8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/G8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/G8;->n:Ljava/lang/Object;

    check-cast p1, Ly0/U;

    iget-object v0, p0, Lai/blurrr/video/editor/G8;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    iget-object p0, p0, Lai/blurrr/video/editor/G8;->u:LW7/s;

    iget-object v2, p0, LW7/s;->n:Ljava/lang/String;

    iget-boolean p0, p1, Ly0/U;->t:Z

    xor-int/lit8 v3, p0, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntity3d$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
