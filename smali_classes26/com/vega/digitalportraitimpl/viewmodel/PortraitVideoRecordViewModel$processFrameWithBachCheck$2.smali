.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;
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
    c = "com.vega.digitalportraitimpl.viewmodel.PortraitVideoRecordViewModel$processFrameWithBachCheck$2"
    f = "PortraitVideoRecordViewModel.kt"
    i = {}
    l = {
        0x2e8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

.field public final synthetic t:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->r:I

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->t:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;

    iget v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->r:I

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->t:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;-><init>(ILandroid/graphics/Bitmap;Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->q:I

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2$result$1;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->t:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2$result$1;-><init>(Landroid/graphics/Bitmap;Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->q:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;

    if-nez p1, :cond_3

    new-instance p1, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;

    const-string v1, "Detection timeout"

    const/4 v0, -0x1

    invoke-direct {p1, v6, v0, v1}, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;-><init>(ZILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->t:Landroid/graphics/Bitmap;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    monitor-exit v2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->A6()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v5

    const-string v2, "TwinVideoRecordViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error processing frame with bach check, index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v4, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_5
    iget-object v3, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->I:Ljava/util/ArrayList;

    new-instance v2, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "Unknown error"

    :cond_5
    const/4 v0, -0x2

    invoke-direct {v2, v6, v0, v1}, Lcom/vega/digitalportraitimpl/util/TwinBachDetectResult;-><init>(ZILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v4

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->t:Landroid/graphics/Bitmap;

    monitor-enter v2

    :try_start_6
    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    monitor-exit v2

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;->d:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->s:Lcom/vega/digitalportraitimpl/viewmodel/BachCheckStatus;

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->d:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$processFrameWithBachCheck$2;->s:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;->f:Lcom/vega/digitalportraitimpl/viewmodel/RecordStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method
