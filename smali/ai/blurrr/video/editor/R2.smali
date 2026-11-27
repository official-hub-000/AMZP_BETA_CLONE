.class public final Lai/blurrr/video/editor/R2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LW7/s;


# direct methods
.method public constructor <init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/R2;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p3, p0, Lai/blurrr/video/editor/R2;->v:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/editor/R2;->w:LW7/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lai/blurrr/video/editor/R2;

    iget-object v1, p0, Lai/blurrr/video/editor/R2;->v:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/editor/R2;->w:LW7/s;

    iget-object p0, p0, Lai/blurrr/video/editor/R2;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, v2, p0, v1, p2}, Lai/blurrr/video/editor/R2;-><init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/R2;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly0/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/R2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/R2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/R2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/R2;->n:I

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

    iget-object p1, p0, Lai/blurrr/video/editor/R2;->t:Ljava/lang/Object;

    check-cast p1, Ly0/d;

    iget-object v1, p0, Lai/blurrr/video/editor/R2;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->p0()V

    iget-object v1, v1, Lai/blurrr/video/editor/EditorViewModel;->M2:Lai/blurrr/video/editor/Y5;

    iget-object v3, p0, Lai/blurrr/video/editor/R2;->w:LW7/s;

    if-eqz v3, :cond_2

    iget-object v3, v3, LW7/s;->n:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    iget-object p1, p1, Ly0/d;->u:LW7/s;

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    iput v2, p0, Lai/blurrr/video/editor/R2;->n:I

    iget-object v2, p0, Lai/blurrr/video/editor/R2;->v:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, p1, p0}, Lai/blurrr/video/editor/Y5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
