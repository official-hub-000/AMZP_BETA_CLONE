.class public final Lai/blurrr/video/editor/i7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/i7;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/i7;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lai/blurrr/video/editor/i7;

    iget-object v1, p0, Lai/blurrr/video/editor/i7;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/i7;->v:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lai/blurrr/video/editor/i7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/i7;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly0/Z;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/i7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/i7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/i7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/i7;->n:I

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

    iget-object p1, p0, Lai/blurrr/video/editor/i7;->t:Ljava/lang/Object;

    check-cast p1, Ly0/Z;

    iget-object v1, p1, Ly0/Z;->u:LW7/s;

    iget-object v1, v1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v3, p0, Lai/blurrr/video/editor/i7;->u:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v1, :cond_2

    iget-object v4, p0, Lai/blurrr/video/editor/i7;->v:Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lai/blurrr/video/editor/j7;->g(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Content;)V

    :cond_2
    iget-object v1, v3, Lai/blurrr/video/editor/EditorViewModel;->U2:Lai/blurrr/video/editor/f6;

    iget-object v3, p1, Ly0/Z;->n:Ljava/lang/String;

    iget-object p1, p1, Ly0/Z;->u:LW7/s;

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    iput v2, p0, Lai/blurrr/video/editor/i7;->n:I

    invoke-virtual {v1, v3, p1, p0}, Lai/blurrr/video/editor/f6;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
