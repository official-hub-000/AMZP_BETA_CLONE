.class public final Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->G6()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.viewmodel.base.LVRecordPreviewViewModel$showLastFrames$1"
    f = "LVRecordPreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;->r:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iput-wide p3, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;->s:J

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

    new-instance v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;->r:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-wide v3, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;-><init>(Ljava/lang/String;Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;JLkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    iget-object v4, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;->q:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v5, v0, [I

    const/4 v6, 0x0

    iget v0, v1, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    aput v0, v5, v6

    const/4 v10, 0x0

    new-instance v11, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1$1;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;->r:Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    iget-wide v0, p0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1;->s:J

    invoke-direct {v11, v2, v0, v1}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$showLastFrames$1$1;-><init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;J)V

    const/16 v12, 0x60

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v3 .. v12}, Lcom/vega/ve/utils/VEVideoFramesUtils;->b(Lcom/vega/ve/utils/VEVideoFramesUtils;Ljava/lang/String;[IIIZZLjava/lang/String;Lkotlin/jvm/functions/Function4;I)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
