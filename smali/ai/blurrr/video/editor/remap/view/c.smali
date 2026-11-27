.class public final Lai/blurrr/video/editor/remap/view/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/remap/view/TextDragView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/remap/view/TextDragView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/remap/view/c;->t:Lai/blurrr/video/editor/remap/view/TextDragView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/remap/view/c;

    iget-object p0, p0, Lai/blurrr/video/editor/remap/view/c;->t:Lai/blurrr/video/editor/remap/view/TextDragView;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/remap/view/c;-><init>(Lai/blurrr/video/editor/remap/view/TextDragView;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/remap/view/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/remap/view/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/remap/view/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/remap/view/c;->n:I

    iget-object v2, p0, Lai/blurrr/video/editor/remap/view/c;->t:Lai/blurrr/video/editor/remap/view/TextDragView;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p1, v2, Lai/blurrr/video/editor/remap/view/TextDragView;->v:I

    int-to-long v4, p1

    iput v3, p0, Lai/blurrr/video/editor/remap/view/c;->n:I

    invoke-static {v4, v5, p0}, Lca/F;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lai/blurrr/video/editor/remap/view/TextDragView;->getCallback()Lai/blurrr/video/editor/remap/view/TextDragView$Callback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lai/blurrr/video/editor/remap/view/TextDragView$Callback;->a()V

    goto :goto_0
.end method
