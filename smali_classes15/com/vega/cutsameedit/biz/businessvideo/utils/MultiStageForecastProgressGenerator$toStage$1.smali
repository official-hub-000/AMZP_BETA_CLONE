.class public final Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$toStage$1;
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
    c = "com.vega.cutsameedit.biz.businessvideo.utils.MultiStageForecastProgressGenerator$toStage$1"
    f = "MultiStageForecastProgressGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

.field public final synthetic r:I

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;IJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;",
            "IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$toStage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$toStage$1;->q:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

    iput p2, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$toStage$1;->r:I

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$toStage$1;->s:J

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

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$toStage$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$toStage$1;->q:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

    iget v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$toStage$1;->r:I

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$toStage$1;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$toStage$1;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;IJLkotlin/coroutines/Continuation;)V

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
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator$toStage$1;->q:Lcom/vega/cutsameedit/biz/businessvideo/utils/MultiStageForecastProgressGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
