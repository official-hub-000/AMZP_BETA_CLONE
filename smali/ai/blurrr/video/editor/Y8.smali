.class public final Lai/blurrr/video/editor/Y8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/Y8;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput p1, p0, Lai/blurrr/video/editor/Y8;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/Y8;

    iget-object v0, p0, Lai/blurrr/video/editor/Y8;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget p0, p0, Lai/blurrr/video/editor/Y8;->t:I

    invoke-direct {p1, p0, v0, p2}, Lai/blurrr/video/editor/Y8;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/Y8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/Y8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/Y8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/Y8;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->A0:Lkotlinx/coroutines/flow/n1;

    new-instance v0, Lai/blurrr/video/editor/x;

    iget p0, p0, Lai/blurrr/video/editor/Y8;->t:I

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/x;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
