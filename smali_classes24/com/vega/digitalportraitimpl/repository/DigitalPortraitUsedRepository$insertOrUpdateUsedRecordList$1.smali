.class public final Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.repository.DigitalPortraitUsedRepository"
    f = "DigitalPortraitUsedRepository.kt"
    i = {}
    l = {
        0x29
    }
    m = "insertOrUpdateUsedRecordList"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;->r:Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;->s:I

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;->r:Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;->s:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository$insertOrUpdateUsedRecordList$1;-><init>(Lcom/vega/digitalportraitimpl/repository/DigitalPortraitUsedRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insertOrUpdateUsedRecordList error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalTwinUsedRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
