.class public final Lai/blurrr/video/editor/interpolation/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LR/n;


# direct methods
.method public constructor <init>(LR/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/x;->n:LR/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/interpolation/x;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/x;->n:LR/n;

    invoke-direct {v0, p0, p1}, Lai/blurrr/video/editor/interpolation/x;-><init>(LR/n;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/x;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/x;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/editor/utils/k;->a:Lai/blurrr/video/editor/utils/k;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/x;->n:LR/n;

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/utils/k;->e(Lai/blurrr/video/editor/utils/IntermediateResourceManager$ResourceCollector;)V

    new-instance p1, Ljava/io/File;

    iget-object p0, p0, LR/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LM8/j;->X(Ljava/io/File;)Z

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
