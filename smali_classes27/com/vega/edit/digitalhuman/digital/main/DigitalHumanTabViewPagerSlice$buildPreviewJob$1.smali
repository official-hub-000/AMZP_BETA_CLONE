.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;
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
    c = "com.vega.edit.digitalhuman.digital.main.DigitalHumanTabViewPagerSlice$buildPreviewJob$1"
    f = "DigitalHumanTabViewPagerSlice.kt"
    i = {}
    l = {
        0x2ab,
        0x2b1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(JLcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->r:J

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iput-wide p4, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->t:J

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

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;

    iget-wide v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->r:J

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-wide v4, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->t:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;-><init>(JLcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;JLkotlin/coroutines/Continuation;)V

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

    move-result-object v5

    iget v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->q:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-wide v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->t:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x3a

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->q:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->r:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-wide v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->t:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x3a

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->s:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    iget-wide v2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->t:J

    iget-wide v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->r:J

    add-long/2addr v0, v2

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    iget-wide v2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->r:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput v6, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildPreviewJob$1;->q:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
