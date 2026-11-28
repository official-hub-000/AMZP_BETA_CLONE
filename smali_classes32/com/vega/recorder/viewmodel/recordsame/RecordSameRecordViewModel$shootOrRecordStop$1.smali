.class public final Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->B6(I)V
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
    c = "com.vega.recorder.viewmodel.recordsame.RecordSameRecordViewModel$shootOrRecordStop$1"
    f = "RecordSameRecordViewModel.kt"
    i = {}
    l = {
        0x30b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

.field public t:I

.field public final synthetic u:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;->u:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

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

    new-instance v1, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;->u:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;-><init>(Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_4

    iget v7, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;->r:I

    iget v6, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;->q:I

    iget-object v10, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v6, :cond_3

    :goto_0
    sget-object v0, Lcom/vega/recorder/util/MemUtils;->a:Lcom/vega/recorder/util/MemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-double v4, v0

    const-wide/high16 v11, 0x4130000000000000L    # 1048576.0

    div-double/2addr v4, v11

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v11

    add-double/2addr v4, v0

    iget-object v1, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->S:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->b()Lcom/bytedance/apm6/cpu/ApmCpuManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->a()Lcom/bytedance/apm/perf/entity/CpuInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/apm/perf/entity/CpuInfo;->cpuAppRate:D

    const-wide/16 v3, 0x0

    cmpl-double v2, v0, v3

    if-lez v2, :cond_1

    iget-object v2, v10, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->R:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v10, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;->s:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iput v6, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;->q:I

    iput v7, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;->r:I

    iput v8, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;->t:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$shootOrRecordStop$1;->u:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
