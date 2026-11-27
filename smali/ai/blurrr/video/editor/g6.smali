.class public final Lai/blurrr/video/editor/g6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/String;

.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/Integer;

.field public synthetic w:Ljava/lang/Boolean;

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/g6;->x:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Integer;

    check-cast p4, Ljava/lang/Boolean;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/g6;

    iget-object p0, p0, Lai/blurrr/video/editor/g6;->x:Lai/blurrr/video/editor/EditorViewModel;

    check-cast p5, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p5}, Lai/blurrr/video/editor/g6;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    iput-object p1, v0, Lai/blurrr/video/editor/g6;->t:Ljava/lang/String;

    iput-object p2, v0, Lai/blurrr/video/editor/g6;->u:Ljava/lang/String;

    iput-object p3, v0, Lai/blurrr/video/editor/g6;->v:Ljava/lang/Integer;

    iput-object p4, v0, Lai/blurrr/video/editor/g6;->w:Ljava/lang/Boolean;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/g6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/g6;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lai/blurrr/video/editor/g6;->x:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/g6;->w:Ljava/lang/Boolean;

    iget-object v1, p0, Lai/blurrr/video/editor/g6;->v:Ljava/lang/Integer;

    iget-object v3, p0, Lai/blurrr/video/editor/g6;->u:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/g6;->t:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/g6;->t:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/g6;->u:Ljava/lang/String;

    iget-object v5, p0, Lai/blurrr/video/editor/g6;->v:Ljava/lang/Integer;

    iget-object v6, p0, Lai/blurrr/video/editor/g6;->w:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->m1(Ljava/lang/String;Z)V

    iget-object v7, v4, Lai/blurrr/video/editor/EditorViewModel;->m:Lai/blurrr/video/editor/S1;

    invoke-virtual {v7}, Lai/blurrr/video/editor/S1;->a()Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    move-result-object v7

    iput-object p1, p0, Lai/blurrr/video/editor/g6;->t:Ljava/lang/String;

    iput-object v1, p0, Lai/blurrr/video/editor/g6;->u:Ljava/lang/String;

    iput-object v5, p0, Lai/blurrr/video/editor/g6;->v:Ljava/lang/Integer;

    iput-object v6, p0, Lai/blurrr/video/editor/g6;->w:Ljava/lang/Boolean;

    iput v3, p0, Lai/blurrr/video/editor/g6;->n:I

    invoke-virtual {v7, p1, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v3, v1

    move-object v1, v5

    move-object v0, v6

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v5, -0x1

    if-eq v5, p1, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v4, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    invoke-virtual {v1, v3, p0, p1, v2}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->moveEntity(Ljava/lang/String;Ljava/lang/String;IZ)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v4, v3, p0}, Lai/blurrr/video/editor/EditorViewModel;->k1(Ljava/lang/String;Z)V

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
