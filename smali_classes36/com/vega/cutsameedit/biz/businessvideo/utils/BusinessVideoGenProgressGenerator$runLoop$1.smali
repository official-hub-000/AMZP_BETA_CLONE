.class public final Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;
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
    c = "com.vega.cutsameedit.biz.businessvideo.utils.BusinessVideoGenProgressGenerator$runLoop$1"
    f = "BusinessVideoGenProgressGenerator.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0x68,
        0x6c,
        0x6e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "progress",
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$FloatRef;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->t:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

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

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->t:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->s:Ljava/lang/Object;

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

    move-result-object v8

    iget v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->r:I

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v0, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_8

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->t:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->g:J

    sub-long/2addr v5, v0

    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v11, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->t:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    iget-wide v3, v11, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->c:J

    cmp-long v0, v5, v3

    const/high16 v12, 0x3f800000    # 1.0f

    if-lez v0, :cond_1

    iget v0, v11, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->b:I

    int-to-float v9, v0

    rsub-int/lit8 v0, v0, 0x63

    int-to-long v0, v0

    sub-long/2addr v5, v3

    mul-long/2addr v0, v5

    long-to-float v5, v0

    mul-float/2addr v5, v12

    iget-wide v0, v11, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->a:J

    sub-long/2addr v0, v3

    long-to-float v3, v0

    div-float/2addr v5, v3

    add-float/2addr v9, v5

    :goto_1
    iput v9, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->t:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    invoke-direct {v1, v0, v10, v7}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1$1;-><init>(Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->s:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->r:I

    invoke-static {v3, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_1
    long-to-float v9, v5

    mul-float/2addr v9, v12

    long-to-float v0, v3

    div-float/2addr v9, v0

    iget v0, v11, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->b:I

    int-to-float v0, v0

    mul-float/2addr v9, v0

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v10, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget v1, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->t:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;

    iget v0, v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator;->b:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->r:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_5
    iput-object v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->s:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->q:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->r:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessVideoGenProgressGenerator$runLoop$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
