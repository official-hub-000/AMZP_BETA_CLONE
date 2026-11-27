.class public final Lai/blurrr/video/editor/p6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/p6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/p6;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/p6;->v:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/editor/p6;->w:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/p6;

    iget-object v3, p0, Lai/blurrr/video/editor/p6;->v:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/editor/p6;->w:Ljava/util/List;

    iget-object v1, p0, Lai/blurrr/video/editor/p6;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/p6;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/p6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/p6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/p6;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/p6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/p6;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/editor/p6;->v:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/editor/p6;->t:Lai/blurrr/video/editor/EditorViewModel;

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

    iget-object p1, v4, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    iget-object p1, p1, Lai/blurrr/video/editor/S1;->l:Ljava/lang/Object;

    check-cast p1, Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "get(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;

    iput v2, p0, Lai/blurrr/video/editor/p6;->n:I

    iget-object v1, p0, Lai/blurrr/video/editor/p6;->u:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/editor/p6;->w:Ljava/util/List;

    invoke-virtual {p1, v1, v3, v2, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LW7/i;

    iget-object p0, v4, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    invoke-virtual {v4}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v0

    invoke-static {p1, v0}, Lus/pinguo/unityae/DataPaserKt;->asAeEngineEntity(LW7/i;I)Lus/pinguo/unityae/AeEngineEntity;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {p0, v0, v5, v1, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityParameter$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Lus/pinguo/unityae/AeEngineEntity;ZILjava/lang/Object;)V

    iget-boolean p0, p1, LW7/s;->x:Z

    if-nez p0, :cond_3

    invoke-virtual {v4, v3, v5}, Lai/blurrr/video/editor/EditorViewModel;->k1(Ljava/lang/String;Z)V

    :cond_3
    iget-object p0, v4, Lai/blurrr/video/editor/EditorViewModel;->c1:Lkotlinx/coroutines/flow/n1;

    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/editor/OutputStatus;

    new-instance v0, Lai/blurrr/video/editor/Va;

    invoke-direct {v0, v3}, Lai/blurrr/video/editor/Va;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
