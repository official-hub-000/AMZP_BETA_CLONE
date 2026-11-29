.class public final Lai/blurrr/video/editor/rsmb/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Ljava/util/HashSet;

.field public final synthetic t:I

.field public final synthetic u:Lai/blurrr/video/editor/rsmb/PlayViewModel;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;ILai/blurrr/video/editor/rsmb/PlayViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/l;->n:Ljava/util/HashSet;

    iput p2, p0, Lai/blurrr/video/editor/rsmb/l;->t:I

    iput-object p3, p0, Lai/blurrr/video/editor/rsmb/l;->u:Lai/blurrr/video/editor/rsmb/PlayViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/rsmb/l;

    iget v0, p0, Lai/blurrr/video/editor/rsmb/l;->t:I

    iget-object v1, p0, Lai/blurrr/video/editor/rsmb/l;->u:Lai/blurrr/video/editor/rsmb/PlayViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/l;->n:Ljava/util/HashSet;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/rsmb/l;-><init>(Ljava/util/HashSet;ILai/blurrr/video/editor/rsmb/PlayViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/rsmb/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/l;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/rsmb/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LD8/h;->a:LD8/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/rsmb/l;->n:Ljava/util/HashSet;

    iget v1, p0, Lai/blurrr/video/editor/rsmb/l;->t:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lai/blurrr/video/editor/rsmb/l;->u:Lai/blurrr/video/editor/rsmb/PlayViewModel;

    iget p0, p0, Lai/blurrr/video/editor/rsmb/l;->t:I

    iget-object v5, v2, Lai/blurrr/video/editor/rsmb/PlayViewModel;->H:Lt/m;

    if-eqz v5, :cond_0

    iget p1, v2, Lai/blurrr/video/editor/rsmb/PlayViewModel;->J:I

    add-int/2addr p0, p1

    iget p1, v5, Lt/m;->i:F

    invoke-static {p1, p0}, Lta/f;->j(FI)D

    move-result-wide v3

    new-instance v1, Lai/blurrr/video/editor/rsmb/m;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/rsmb/m;-><init>(Lai/blurrr/video/editor/rsmb/PlayViewModel;DLt/m;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v1}, Lca/B;->m(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "videoSpecification must NOT be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, p0, Lai/blurrr/video/editor/rsmb/l;->u:Lai/blurrr/video/editor/rsmb/PlayViewModel;

    iget p0, p0, Lai/blurrr/video/editor/rsmb/l;->t:I

    invoke-virtual {p1, p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->e(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :cond_2
    if-nez p0, :cond_3

    :goto_0
    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    return-object v0
.end method
