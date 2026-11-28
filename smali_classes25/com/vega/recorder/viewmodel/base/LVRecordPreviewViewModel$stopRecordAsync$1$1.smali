.class public final Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;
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
    c = "com.vega.recorder.viewmodel.base.LVRecordPreviewViewModel$stopRecordAsync$1$1"
    f = "LVRecordPreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(IJLcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->q:I

    iput-wide p2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->r:J

    iput-object p4, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iput-boolean p5, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->t:Z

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

    new-instance v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;

    iget v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->q:I

    iget-wide v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->r:J

    iget-object v4, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-boolean v5, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->t:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;-><init>(IJLcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->r:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->v6(J)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->c:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->a()Lcom/vega/recorderservice/core/CameraDeviceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-virtual {v1, v0}, Lcom/vega/recorderservice/core/CameraDeviceManager;->f(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->M:Z

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget v1, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->s:I

    iget v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->r6(II)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$stopRecordAsync$1$1;->s:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
