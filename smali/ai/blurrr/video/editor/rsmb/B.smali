.class public final Lai/blurrr/video/editor/rsmb/B;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lai/blurrr/video/editor/rsmb/n;

.field public final synthetic B:I

.field public final synthetic C:I

.field public n:[B

.field public t:Lus/pinguo/aisdk/components/data/AIImage;

.field public u:Lus/pinguo/aisdk/components/data/AIImage;

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lai/blurrr/video/editor/i;

.field public final synthetic z:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;


# direct methods
.method public constructor <init>(IILai/blurrr/video/editor/i;Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lai/blurrr/video/editor/rsmb/n;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/rsmb/B;->w:I

    iput p2, p0, Lai/blurrr/video/editor/rsmb/B;->x:I

    iput-object p3, p0, Lai/blurrr/video/editor/rsmb/B;->y:Lai/blurrr/video/editor/i;

    iput-object p4, p0, Lai/blurrr/video/editor/rsmb/B;->z:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    iput-object p5, p0, Lai/blurrr/video/editor/rsmb/B;->A:Lai/blurrr/video/editor/rsmb/n;

    iput p6, p0, Lai/blurrr/video/editor/rsmb/B;->B:I

    iput p7, p0, Lai/blurrr/video/editor/rsmb/B;->C:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lai/blurrr/video/editor/rsmb/B;

    iget v6, p0, Lai/blurrr/video/editor/rsmb/B;->B:I

    iget v7, p0, Lai/blurrr/video/editor/rsmb/B;->C:I

    iget v1, p0, Lai/blurrr/video/editor/rsmb/B;->w:I

    iget v2, p0, Lai/blurrr/video/editor/rsmb/B;->x:I

    iget-object v3, p0, Lai/blurrr/video/editor/rsmb/B;->y:Lai/blurrr/video/editor/i;

    iget-object v4, p0, Lai/blurrr/video/editor/rsmb/B;->z:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    iget-object v5, p0, Lai/blurrr/video/editor/rsmb/B;->A:Lai/blurrr/video/editor/rsmb/n;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/editor/rsmb/B;-><init>(IILai/blurrr/video/editor/i;Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;Lai/blurrr/video/editor/rsmb/n;IILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/rsmb/B;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/rsmb/B;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/rsmb/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/editor/rsmb/B;->v:I

    const/4 v2, 0x2

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x0

    iget-object v5, p0, Lai/blurrr/video/editor/rsmb/B;->z:Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/B;->n:[B

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lai/blurrr/video/editor/rsmb/B;->u:Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v6, p0, Lai/blurrr/video/editor/rsmb/B;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iget-object v7, p0, Lai/blurrr/video/editor/rsmb/B;->n:[B

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v8, v6

    move-object v1, p1

    move-object p1, v7

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget p1, p0, Lai/blurrr/video/editor/rsmb/B;->w:I

    if-le p1, v6, :cond_11

    iget v1, p0, Lai/blurrr/video/editor/rsmb/B;->x:I

    if-lt v1, p1, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object p1, p0, Lai/blurrr/video/editor/rsmb/B;->y:Lai/blurrr/video/editor/i;

    if-nez v1, :cond_5

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v7}, Lai/blurrr/video/editor/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v4

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v1, -0x1

    iget-object v8, v5, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->w:Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_7

    iget-object v8, v5, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->w:Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    array-length v8, v8

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    iget-object v7, v5, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->w:Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    goto :goto_1

    :cond_7
    :goto_0
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v8}, Lai/blurrr/video/editor/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    :goto_1
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v8}, Lai/blurrr/video/editor/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    goto :goto_2

    :cond_8
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_a

    array-length v8, p1

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    new-instance v8, Lkotlin/Pair;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v8, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v5, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->w:Lkotlin/Pair;

    :cond_a
    :goto_3
    if-eqz v7, :cond_10

    if-nez p1, :cond_b

    goto/16 :goto_7

    :cond_b
    new-instance v8, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v9, Lus/pinguo/aisdk/components/data/AIData;

    sget-object v10, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iget v11, p0, Lai/blurrr/video/editor/rsmb/B;->B:I

    iget v12, p0, Lai/blurrr/video/editor/rsmb/B;->C:I

    invoke-direct {v9, v7, v11, v12, v10}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v8, v9}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    new-instance v7, Lus/pinguo/aisdk/components/data/AIImage;

    new-instance v9, Lus/pinguo/aisdk/components/data/AIData;

    invoke-direct {v9, p1, v11, v12, v10}, Lus/pinguo/aisdk/components/data/AIData;-><init>([BIILus/pinguo/aisdk/AISDKDefine$AIColorFormat;)V

    invoke-direct {v7, v9}, Lus/pinguo/aisdk/components/data/AIImage;-><init>(Lus/pinguo/aisdk/components/data/AIData;)V

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/B;->n:[B

    iput-object v8, p0, Lai/blurrr/video/editor/rsmb/B;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object v7, p0, Lai/blurrr/video/editor/rsmb/B;->u:Lus/pinguo/aisdk/components/data/AIImage;

    iput v6, p0, Lai/blurrr/video/editor/rsmb/B;->v:I

    invoke-virtual {v5, v1, v8, v7, p0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->d(ILus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    goto :goto_5

    :cond_c
    move-object v9, v7

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5, v1}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->e(F)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v7, v5, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->b:Li/h;

    iget-object v1, v5, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;->i:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/16 v5, 0x64

    int-to-float v5, v5

    div-float v10, v1, v5

    sget-object v11, Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;->COL_RGBA:Lus/pinguo/aisdk/AISDKDefine$AIColorFormat;

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/B;->n:[B

    iput-object v4, p0, Lai/blurrr/video/editor/rsmb/B;->t:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object v4, p0, Lai/blurrr/video/editor/rsmb/B;->u:Lus/pinguo/aisdk/components/data/AIImage;

    iput v2, p0, Lai/blurrr/video/editor/rsmb/B;->v:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v6, Li/g;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Li/g;-><init>(Li/h;Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIImage;FLus/pinguo/aisdk/AISDKDefine$AIColorFormat;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_d

    :goto_5
    return-object v0

    :cond_d
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_6
    check-cast p1, Lus/pinguo/aisdk/components/data/AIData;

    if-nez p1, :cond_e

    invoke-static {p0}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "doBlurRender motionBlurUseCase null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-object v3

    :cond_e
    iget-object p0, p1, Lus/pinguo/aisdk/components/data/AIData;->bytes:[B

    invoke-static {p0}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    return-object v3

    :cond_f
    invoke-static {p1}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    return-object v3

    :cond_10
    :goto_7
    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/B;->A:Lai/blurrr/video/editor/rsmb/n;

    invoke-virtual {p0}, Lai/blurrr/video/editor/rsmb/n;->invoke()Ljava/lang/Object;

    invoke-static {v4}, Lai/blurrr/video/unitynativebridge/UnityNativeBridge;->onBufferAvailable([B)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "doBlurRender getFrameByteBuffer failed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    return-object v3
.end method
