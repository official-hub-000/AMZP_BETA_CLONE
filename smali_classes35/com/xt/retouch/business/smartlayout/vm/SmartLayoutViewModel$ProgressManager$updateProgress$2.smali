.class public final Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->b(Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;)V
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
    c = "com.xt.retouch.business.smartlayout.vm.SmartLayoutViewModel$ProgressManager$updateProgress$2"
    f = "SmartLayoutViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x317
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "targetProgress",
        "progressStep"
    }
    s = {
        "L$0",
        "I$0",
        "F$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:F

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

.field public final synthetic v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;",
            "Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->u:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    iput-object p2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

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

    new-instance v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->u:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;-><init>(Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->t:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->s:I

    const-wide/16 v4, 0x1f4

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v9, :cond_7

    iget v6, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->r:F

    iget v7, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->q:I

    iget-object v8, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->t:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v8}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    iget v2, v3, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->d:F

    add-float v1, v2, v6

    int-to-float v0, v7

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-float/2addr v2, v6

    invoke-virtual {v3, v2}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->a(F)V

    iput-object v8, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->t:Ljava/lang/Object;

    iput v7, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->q:I

    iput v6, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->r:F

    iput v9, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->s:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->t:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->u:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    sget-object v0, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->b:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->b:J

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->u:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    sget-object v0, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->e:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_5

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->u:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    iget v0, v0, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->a:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->a(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->u:Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;

    iget v7, v0, Lcom/xt/retouch/business/smartlayout/vm/ProgressStage;->a:I

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    iget v6, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->d:F

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_6

    int-to-long v0, v7

    mul-long/2addr v0, v4

    long-to-float v6, v0

    const v0, 0x466a6000    # 15000.0f

    :goto_1
    div-float/2addr v6, v0

    goto :goto_0

    :cond_6
    long-to-float v0, v4

    mul-float/2addr v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager$updateProgress$2;->v:Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;

    iget-wide v0, v0, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel$ProgressManager;->b:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
