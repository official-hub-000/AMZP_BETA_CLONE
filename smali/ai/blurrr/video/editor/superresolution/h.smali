.class public final Lai/blurrr/video/editor/superresolution/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public n:Ljava/lang/Object;

.field public t:Lai/blurrr/video/editor/superresolution/l;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/i;

.field public final synthetic w:I

.field public final synthetic x:Lai/blurrr/video/editor/superresolution/l;

.field public final synthetic y:Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/i;ILai/blurrr/video/editor/superresolution/l;Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/h;->v:Lai/blurrr/video/editor/i;

    iput p2, p0, Lai/blurrr/video/editor/superresolution/h;->w:I

    iput-object p3, p0, Lai/blurrr/video/editor/superresolution/h;->x:Lai/blurrr/video/editor/superresolution/l;

    iput-object p4, p0, Lai/blurrr/video/editor/superresolution/h;->y:Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    iput p5, p0, Lai/blurrr/video/editor/superresolution/h;->z:I

    iput p6, p0, Lai/blurrr/video/editor/superresolution/h;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lai/blurrr/video/editor/superresolution/h;

    iget v5, p0, Lai/blurrr/video/editor/superresolution/h;->z:I

    iget v6, p0, Lai/blurrr/video/editor/superresolution/h;->A:I

    iget-object v1, p0, Lai/blurrr/video/editor/superresolution/h;->v:Lai/blurrr/video/editor/i;

    iget v2, p0, Lai/blurrr/video/editor/superresolution/h;->w:I

    iget-object v3, p0, Lai/blurrr/video/editor/superresolution/h;->x:Lai/blurrr/video/editor/superresolution/l;

    iget-object v4, p0, Lai/blurrr/video/editor/superresolution/h;->y:Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/editor/superresolution/h;-><init>(Lai/blurrr/video/editor/i;ILai/blurrr/video/editor/superresolution/l;Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;IILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/superresolution/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/superresolution/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/superresolution/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/superresolution/h;->u:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/h;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/superresolution/h;->t:Lai/blurrr/video/editor/superresolution/l;

    iget-object v4, p0, Lai/blurrr/video/editor/superresolution/h;->n:Ljava/lang/Object;

    check-cast v4, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    iget v1, p0, Lai/blurrr/video/editor/superresolution/h;->w:I

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p0, Lai/blurrr/video/editor/superresolution/h;->v:Lai/blurrr/video/editor/i;

    invoke-virtual {v1, p1}, Lai/blurrr/video/editor/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v5

    :goto_0
    iget-object v1, p0, Lai/blurrr/video/editor/superresolution/h;->x:Lai/blurrr/video/editor/superresolution/l;

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lai/blurrr/video/editor/superresolution/l;->invoke()Ljava/lang/Object;

    invoke-static {v5}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    return-object v2

    :cond_4
    iget-object v6, p0, Lai/blurrr/video/editor/superresolution/h;->y:Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    iget-object v7, v6, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object v7, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX4:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    if-ne v7, v8, :cond_5

    move v7, v4

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    new-instance v8, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v9, Lus/pinguo/aisdk/components/data/AIData;

    sget-object v10, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iget v11, p0, Lai/blurrr/video/editor/superresolution/h;->z:I

    iget v12, p0, Lai/blurrr/video/editor/superresolution/h;->A:I

    invoke-direct {v9, p1, v11, v12, v10}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v8, v9}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v11, v12}, Landroid/util/Size;-><init>(II)V

    iput-object v6, p0, Lai/blurrr/video/editor/superresolution/h;->n:Ljava/lang/Object;

    iput-object v1, p0, Lai/blurrr/video/editor/superresolution/h;->t:Lai/blurrr/video/editor/superresolution/l;

    iput v4, p0, Lai/blurrr/video/editor/superresolution/h;->u:I

    invoke-static {v6, v8, p1, v7, p0}, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->a(Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;Lus/pinguo/aisdk/components/data/AIImage;Landroid/util/Size;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v6

    :goto_2
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_9

    iget-object v7, v4, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->b:Li/b;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lus/pinguo/aisdk/components/data/AIImage;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v10, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iput-object v1, p0, Lai/blurrr/video/editor/superresolution/h;->n:Ljava/lang/Object;

    iput-object v5, p0, Lai/blurrr/video/editor/superresolution/h;->t:Lai/blurrr/video/editor/superresolution/l;

    iput v3, p0, Lai/blurrr/video/editor/superresolution/h;->u:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v6, Li/a;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Li/a;-><init>(Li/b;Lus/pinguo/aisdk/components/data/AIImage;ZLus/pinguo/aisdk/AISDKDefine$AIColorFormat;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object p0, v1

    :goto_4
    check-cast p1, Lus/pinguo/aisdk/components/data/AIData;

    if-nez p1, :cond_8

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v5}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    return-object v2

    :cond_8
    iget-object p0, p1, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    invoke-static {p0}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    :cond_9
    return-object v2
.end method
