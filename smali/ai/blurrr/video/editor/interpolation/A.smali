.class public final Lai/blurrr/video/editor/interpolation/A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I

.field public final synthetic u:Lai/blurrr/video/editor/i;

.field public final synthetic v:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

.field public final synthetic w:Lai/blurrr/video/editor/interpolation/c;


# direct methods
.method public constructor <init>(IILai/blurrr/video/editor/i;Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Lai/blurrr/video/editor/interpolation/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/interpolation/A;->n:I

    iput p2, p0, Lai/blurrr/video/editor/interpolation/A;->t:I

    iput-object p3, p0, Lai/blurrr/video/editor/interpolation/A;->u:Lai/blurrr/video/editor/i;

    iput-object p4, p0, Lai/blurrr/video/editor/interpolation/A;->v:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iput-object p5, p0, Lai/blurrr/video/editor/interpolation/A;->w:Lai/blurrr/video/editor/interpolation/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/editor/interpolation/A;

    iget-object v4, p0, Lai/blurrr/video/editor/interpolation/A;->v:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iget-object v5, p0, Lai/blurrr/video/editor/interpolation/A;->w:Lai/blurrr/video/editor/interpolation/c;

    iget v1, p0, Lai/blurrr/video/editor/interpolation/A;->n:I

    iget v2, p0, Lai/blurrr/video/editor/interpolation/A;->t:I

    iget-object v3, p0, Lai/blurrr/video/editor/interpolation/A;->u:Lai/blurrr/video/editor/i;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/editor/interpolation/A;-><init>(IILai/blurrr/video/editor/i;Lai/blurrr/video/editor/interpolation/InterpolationViewModel;Lai/blurrr/video/editor/interpolation/c;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/interpolation/A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/A;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, LD8/h;->a:LD8/h;

    const/4 v0, 0x0

    iget v1, p0, Lai/blurrr/video/editor/interpolation/A;->n:I

    iget v2, p0, Lai/blurrr/video/editor/interpolation/A;->t:I

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    return-object p1

    :cond_0
    iget-object v3, p0, Lai/blurrr/video/editor/interpolation/A;->u:Lai/blurrr/video/editor/i;

    if-eqz v1, :cond_6

    add-int/lit8 v2, v2, -0x3

    if-le v1, v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lai/blurrr/video/editor/interpolation/A;->v:Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iget-object v2, v2, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->y:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->g(Ljava/lang/String;)[B

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v2}, Lai/blurrr/video/editor/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_5

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/A;->w:Lai/blurrr/video/editor/interpolation/c;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/c;->invoke()Ljava/lang/Object;

    invoke-static {v0}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    return-object p1

    :cond_5
    invoke-static {v1}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    return-object p1

    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, p0}, Lai/blurrr/video/editor/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    return-object p1
.end method
