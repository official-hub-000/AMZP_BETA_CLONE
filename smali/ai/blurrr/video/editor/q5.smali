.class public final Lai/blurrr/video/editor/q5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic n:Z

.field public synthetic t:Z

.field public synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Lai/blurrr/video/editor/kb;

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/q5;->x:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lai/blurrr/video/editor/kb;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/q5;

    iget-object p0, p0, Lai/blurrr/video/editor/q5;->x:Lai/blurrr/video/editor/EditorViewModel;

    check-cast p6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    invoke-direct {v0, p0, p6}, Lai/blurrr/video/editor/q5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V

    iput-boolean p1, v0, Lai/blurrr/video/editor/q5;->n:Z

    iput-boolean p2, v0, Lai/blurrr/video/editor/q5;->t:Z

    iput p3, v0, Lai/blurrr/video/editor/q5;->u:I

    iput-boolean p4, v0, Lai/blurrr/video/editor/q5;->v:Z

    iput-object p5, v0, Lai/blurrr/video/editor/q5;->w:Lai/blurrr/video/editor/kb;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/q5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/q5;->n:Z

    iget-boolean v0, p0, Lai/blurrr/video/editor/q5;->t:Z

    iget v1, p0, Lai/blurrr/video/editor/q5;->u:I

    iget-boolean v2, p0, Lai/blurrr/video/editor/q5;->v:Z

    iget-object v3, p0, Lai/blurrr/video/editor/q5;->w:Lai/blurrr/video/editor/kb;

    iget-object p0, p0, Lai/blurrr/video/editor/q5;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW7/s;

    if-eqz p0, :cond_0

    iget-object p0, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY:Lcom/pinguo/blurrr/model/domain/LayerType;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p0, v4, :cond_1

    move p0, v6

    goto :goto_1

    :cond_1
    move p0, v5

    :goto_1
    instance-of v3, v3, Lai/blurrr/video/editor/jb;

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    move v5, v6

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
