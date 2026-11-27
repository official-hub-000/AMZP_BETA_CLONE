.class public final Lai/blurrr/video/editor/interpolation/J;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Ljava/util/HashSet;

.field public final synthetic t:I

.field public final synthetic u:Lai/blurrr/video/editor/interpolation/PlayViewModel;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;ILai/blurrr/video/editor/interpolation/PlayViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/J;->n:Ljava/util/HashSet;

    iput p2, p0, Lai/blurrr/video/editor/interpolation/J;->t:I

    iput-object p3, p0, Lai/blurrr/video/editor/interpolation/J;->u:Lai/blurrr/video/editor/interpolation/PlayViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/interpolation/J;

    iget v0, p0, Lai/blurrr/video/editor/interpolation/J;->t:I

    iget-object v1, p0, Lai/blurrr/video/editor/interpolation/J;->u:Lai/blurrr/video/editor/interpolation/PlayViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/J;->n:Ljava/util/HashSet;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/interpolation/J;-><init>(Ljava/util/HashSet;ILai/blurrr/video/editor/interpolation/PlayViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/interpolation/J;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/J;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    iget v0, p0, Lai/blurrr/video/editor/interpolation/J;->t:I

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p0, Lai/blurrr/video/editor/interpolation/J;->n:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/J;->u:Lai/blurrr/video/editor/interpolation/PlayViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/interpolation/PlayViewModel;->u(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->e(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
