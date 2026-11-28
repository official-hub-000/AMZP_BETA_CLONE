.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1;->onCompileDone()V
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
    c = "com.vega.recorder.viewmodel.recordsame.RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1"
    f = "RecordSameRecordViewModel.kt"
    i = {}
    l = {
        0x1ac
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->r:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iput-object p2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->t:Lkotlin/jvm/functions/Function0;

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

    new-instance v3, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->r:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->r:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->r:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-wide v0, v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->L:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->M:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1$1;

    iget-object v3, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->r:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget-object v2, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->t:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$muxVideoOnly$1$onCompileDone$1;->q:I

    invoke-static {v5, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
