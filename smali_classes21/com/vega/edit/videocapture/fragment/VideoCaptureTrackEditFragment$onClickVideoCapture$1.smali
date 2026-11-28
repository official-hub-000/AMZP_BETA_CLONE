.class public final Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;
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
    c = "com.vega.edit.videocapture.fragment.VideoCaptureTrackEditFragment$onClickVideoCapture$1"
    f = "VideoCaptureTrackEditFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;->q:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;->q:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;->q:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_0

    sget-object v1, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils;->a:Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils;

    const v0, 0x7f121a93

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/videocapture/util/MaximumCaptureToastUtils;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;->q:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->e(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v5

    sget-object v4, Lcom/vega/edit/videocapture/util/VideoCaptureHelper;->a:Lcom/vega/edit/videocapture/util/VideoCaptureHelper;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;->q:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/ISession;

    new-instance v2, Landroid/util/Size;

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;->q:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;->q:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/edit/videocapture/util/VideoCaptureHelper;->c(Lcom/vega/container/session/core/ISession;Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;->q:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0, v5, v6}, Lcom/vega/edit/videocapture/util/VideoCaptureHelper;->a(Lcom/vega/container/session/core/ISession;IIJ)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    new-instance v3, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/videocapture/fragment/VideoCaptureFrameData;-><init>(Ljava/lang/String;JLkotlinx/coroutines/Deferred;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment$onClickVideoCapture$1;->q:Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;

    iget-object v0, v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTrackEditFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureEditViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "VideoCaptureTrackEditFragment"

    const-string v0, "onClickVideoCapture"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "onClickVideoCapture fail"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method
