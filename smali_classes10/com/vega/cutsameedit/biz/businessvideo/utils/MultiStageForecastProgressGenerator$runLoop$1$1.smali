.class public final Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.businessvideo.utils.MultiStageForecastProgressGenerator$runLoop$1$1"
    f = "MultiStageForecastProgressGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1$1;->q:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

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

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1$1;->q:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1$1;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;Lkotlin/coroutines/Continuation;)V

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

    const/4 v0, 0x0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1$1;->q:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    sub-long/2addr v5, v3

    long-to-float v2, v5

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1$1;->q:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v0, v3

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$runLoop$1$1;->q:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    const/4 v0, 0x0

    throw v0
.end method
