.class public final Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.scenes.model.edit.ReplaceImageSceneModel$requestIntelligentCutout$2$1"
    f = "ReplaceImageSceneModel.kt"
    i = {}
    l = {
        0x13f,
        0x151,
        0x156,
        0x15f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

.field public final synthetic u:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;",
            "Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->r:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->s:I

    iput-object p3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->t:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iput-object p4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->v:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->r:Ljava/lang/String;

    iget v2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->s:I

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->t:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->v:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;-><init>(Ljava/lang/String;ILcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->q:I

    const/4 v4, 0x4

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v5, :cond_6

    if-eq v0, v2, :cond_9

    if-ne v0, v4, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$1;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->v:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v6, v1, v0, v12}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$1;-><init>(Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    iput v8, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->q:I

    invoke-static {v7, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v6, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->r:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v9

    iget-object v7, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->r:Ljava/lang/String;

    iget v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->s:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$bitmap$1;->e:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$bitmap$1;

    const/4 v11, 0x0

    const/16 v13, 0xf0

    invoke-static/range {v6 .. v13}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->t:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iput v5, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v6, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->b:Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$faceRecognition$2$1;

    invoke-direct {v0, v7}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$faceRecognition$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v6, v8, v5, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ai(Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V

    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p1, v3, :cond_7

    return-object v3

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->t:Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel;->N:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v1, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->r:Ljava/lang/String;

    iput v2, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->q:I

    invoke-interface {v1, v0, v5, v12, p0}, Lcom/example/template/api/IntelligentMaskHelper;->a(Ljava/lang/String;ZLcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    return-object v3

    :cond_8
    const-string v0, "intelligentMaskHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    goto :goto_1

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$2;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->v:Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;

    invoke-direct {v1, v0, v12}, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1$2;-><init>(Lcom/xt/retouch/scenes/api/edit/ReplaceImageConfig;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/edit/ReplaceImageSceneModel$requestIntelligentCutout$2$1;->u:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v12}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
