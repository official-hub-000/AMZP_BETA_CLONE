.class public final LY1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LY1/b;->n:Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;

    iput-object p2, p0, LY1/b;->t:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LY1/b;

    iget-object v0, p0, LY1/b;->n:Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;

    iget-object p0, p0, LY1/b;->t:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, LY1/b;-><init>(Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LY1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LY1/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LY1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LY1/b;->n:Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY1/b;->t:Ljava/util/List;

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/usecase/TemporaryVideoPackagingListener;->b(Ljava/util/List;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
