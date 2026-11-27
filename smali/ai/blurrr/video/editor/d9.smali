.class public final Lai/blurrr/video/editor/d9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:Landroid/graphics/PointF;

.field public final synthetic v:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/d9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/d9;->u:Landroid/graphics/PointF;

    iput-object p3, p0, Lai/blurrr/video/editor/d9;->v:Landroid/graphics/PointF;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/d9;

    iget-object v0, p0, Lai/blurrr/video/editor/d9;->u:Landroid/graphics/PointF;

    iget-object v1, p0, Lai/blurrr/video/editor/d9;->v:Landroid/graphics/PointF;

    iget-object p0, p0, Lai/blurrr/video/editor/d9;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/d9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/d9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/d9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/d9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/d9;->n:I

    const/4 v2, 0x1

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

    iput v2, p0, Lai/blurrr/video/editor/d9;->n:I

    iget-object p1, p0, Lai/blurrr/video/editor/d9;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, p0, Lai/blurrr/video/editor/d9;->u:Landroid/graphics/PointF;

    iget-object v2, p0, Lai/blurrr/video/editor/d9;->v:Landroid/graphics/PointF;

    invoke-static {p1, v1, v2, p0}, Lai/blurrr/video/editor/EditorViewModel;->k(Lai/blurrr/video/editor/EditorViewModel;Landroid/graphics/PointF;Landroid/graphics/PointF;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
