.class public final Lai/blurrr/video/editor/s7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LSa/M;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;LSa/M;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/s7;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/s7;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/s7;->v:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/editor/s7;->w:LSa/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/s7;

    iget-object v3, p0, Lai/blurrr/video/editor/s7;->v:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/editor/s7;->w:LSa/M;

    iget-object v1, p0, Lai/blurrr/video/editor/s7;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/s7;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/s7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;LSa/M;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/s7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/s7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/s7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/s7;->n:I

    iget-object v2, p0, Lai/blurrr/video/editor/s7;->t:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lai/blurrr/video/editor/EditorViewModel;->X()LW/f;

    move-result-object p1

    iget-object p1, p1, LW/f;->e:LV5/j;

    iput v4, p0, Lai/blurrr/video/editor/s7;->n:I

    iget-object p1, p1, LV5/j;->t:Ljava/lang/Object;

    check-cast p1, LV/d;

    iget-object v1, p0, Lai/blurrr/video/editor/s7;->u:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, LV/d;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, v2, Lai/blurrr/video/editor/EditorViewModel;->B:LS0/e;

    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lai/blurrr/video/editor/s7;->v:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput v3, p0, Lai/blurrr/video/editor/s7;->n:I

    invoke-virtual {v1, v2, p1, p0}, LS0/e;->a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lai/blurrr/video/editor/s7;->w:LSa/M;

    invoke-virtual {p0, p1}, LSa/M;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
