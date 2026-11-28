.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.facelift.FaceLiftViewModel$tryClearSelect$1$1$1"
    f = "FaceLiftViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x232,
        0x235
    }
    m = "invokeSuspend"
    n = {
        "showToast",
        "applyOneKey"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:I

.field public s:I

.field public final synthetic t:J

.field public final synthetic u:Lcom/xt/retouch/facelift/FaceLiftViewModel;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/retouch/facelift/FaceLiftViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->t:J

    iput-object p3, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->u:Lcom/xt/retouch/facelift/FaceLiftViewModel;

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

    new-instance v3, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;

    iget-wide v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->t:J

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->u:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;-><init>(JLcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->s:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v8, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->u:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->D6()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v3, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->r:I

    iget-object v5, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v3, 0x0

    :cond_4
    :goto_1
    const-wide/16 v1, 0x96

    if-nez v3, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v3, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->t:J

    sub-long/2addr v10, v3

    const-wide/16 v3, 0xbb8

    cmp-long v0, v10, v3

    if-gtz v0, :cond_9

    iput-boolean v9, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->u:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->E:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->u:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v3, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->E:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :goto_2
    iput-object v5, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->r:I

    iput v6, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->s:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_6
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v3, v0, :cond_7

    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_7

    iput-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_7
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v3, v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->u:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    sget-object v0, Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;->b:Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->F6(Lcom/xt/retouch/facelift/FaceLiftViewModel$FaceLiftToastType;)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v8, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$tryClearSelect$1$1$1;->s:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
