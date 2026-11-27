.class public final Lai/blurrr/video/editor/c5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/c5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/c5;->v:Ljava/io/File;

    iput-object p3, p0, Lai/blurrr/video/editor/c5;->w:Landroid/content/Context;

    iput-object p4, p0, Lai/blurrr/video/editor/c5;->x:Ljava/lang/String;

    iput-object p5, p0, Lai/blurrr/video/editor/c5;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/editor/c5;

    iget-object v4, p0, Lai/blurrr/video/editor/c5;->x:Ljava/lang/String;

    iget-object v5, p0, Lai/blurrr/video/editor/c5;->y:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/c5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/c5;->v:Ljava/io/File;

    iget-object v3, p0, Lai/blurrr/video/editor/c5;->w:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/c5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/c5;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/c5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/c5;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/c5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/c5;->n:I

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

    iget-object p1, p0, Lai/blurrr/video/editor/c5;->t:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lai/blurrr/video/editor/c5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, v4, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object p1, p1, LP0/q;->y:Lkotlinx/coroutines/flow/a1;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/i;->y(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/g0;

    move-result-object p1

    new-instance v3, Lai/blurrr/video/editor/b5;

    iget-object v9, p0, Lai/blurrr/video/editor/c5;->y:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v5, p0, Lai/blurrr/video/editor/c5;->v:Ljava/io/File;

    iget-object v7, p0, Lai/blurrr/video/editor/c5;->w:Landroid/content/Context;

    iget-object v8, p0, Lai/blurrr/video/editor/c5;->x:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lai/blurrr/video/editor/b5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    iput v2, p0, Lai/blurrr/video/editor/c5;->n:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/g0;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
