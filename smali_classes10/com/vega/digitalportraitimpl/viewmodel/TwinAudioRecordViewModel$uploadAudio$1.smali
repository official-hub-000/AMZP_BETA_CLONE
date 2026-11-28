.class public final Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->o6(Ljava/lang/String;)V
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
    c = "com.vega.digitalportraitimpl.viewmodel.TwinAudioRecordViewModel$uploadAudio$1"
    f = "PortraitAudioRecordViewModel.kt"
    i = {}
    l = {
        0x7d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/upload/UploadResponse;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->l:J

    iget-object v0, p1, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    iget-object v0, p1, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :cond_1
    iput-object v2, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->h:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    iget v0, p1, Lcom/vega/upload/UploadResponse;->a:I

    iput v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->m:I

    iget-object v0, p1, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "upload failed"

    :cond_3
    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;->i:Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n6(Lcom/vega/digitalportraitimpl/viewmodel/AudioRecordStatus;)V

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->k:J

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->r:Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->m:I

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel;->n:Ljava/lang/String;

    sget-object v1, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;->a:Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/TwinAudioRecordViewModel$uploadAudio$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/digitalportraitimpl/util/PortraitAudioUtil;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
