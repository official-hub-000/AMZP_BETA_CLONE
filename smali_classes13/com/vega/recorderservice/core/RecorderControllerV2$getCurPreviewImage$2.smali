.class public final Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorderservice/core/RecorderControllerV2;->k(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorderservice.core.RecorderControllerV2$getCurPreviewImage$2"
    f = "RecorderControllerV2.kt"
    i = {
        0x0
    }
    l = {
        0x4a5
    }
    m = "invokeSuspend"
    n = {
        "$this$withTimeoutOrNull"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/recorderservice/core/RecorderControllerV2;


# direct methods
.method public constructor <init>(ZIILcom/vega/recorderservice/core/RecorderControllerV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Lcom/vega/recorderservice/core/RecorderControllerV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->s:Z

    iput p2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->t:I

    iput p3, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->u:I

    iput-object p4, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->v:Lcom/vega/recorderservice/core/RecorderControllerV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;

    iget-boolean v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->s:Z

    iget v2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->t:I

    iget v3, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->u:I

    iget-object v4, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->v:Lcom/vega/recorderservice/core/RecorderControllerV2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;-><init>(ZIILcom/vega/recorderservice/core/RecorderControllerV2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->r:Ljava/lang/Object;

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->r:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v7, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->s:Z

    iget v6, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->t:I

    iget v5, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->u:I

    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->v:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iput-object v8, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2;->q:I

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v4, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v2, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-direct {v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;-><init>()V

    if-eqz v7, :cond_4

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->FOLLOW_SHOT_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;->FULL_EFFECT:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setEffectType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;->CENTER_CROP:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setFitMode(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v6, v5}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    new-instance v0, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2$1$builder$1;

    invoke-direct {v0, v4, v8}, Lcom/vega/recorderservice/core/RecorderControllerV2$getCurPreviewImage$2$1$builder$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameCallback(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    iget-object v1, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->build()Lcom/ss/android/vesdk/VEGetFrameSettings;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCur preview "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->NORMAL_GET_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
