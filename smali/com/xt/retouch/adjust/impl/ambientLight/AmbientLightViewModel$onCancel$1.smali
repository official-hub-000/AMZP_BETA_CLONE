.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->onCancel()V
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
    c = "com.xt.retouch.adjust.impl.ambientLight.AmbientLightViewModel$onCancel$1"
    f = "AmbientLightViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xdd
    }
    m = "invokeSuspend"
    n = {
        "needUndo"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->t:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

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

    new-instance v1, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->t:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->s:I

    const-string v1, "AmbientLightViewModel"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget v7, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->r:I

    iget-object v5, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->q:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_4

    :goto_0
    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    iput-object v5, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->q:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    iput v7, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->r:I

    iput v3, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->s:I

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ga(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->t:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->t:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v2

    iget v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->r:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_2

    const/4 v7, 0x1

    :goto_1
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onCancel, curStepsSize = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialSteps = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->r:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needUndo = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->t:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->t:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->m6(Z)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel$onCancel$1;->t:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n6()Lcom/xt/retouch/scenes/api/edit/IAmbientLightScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "on cancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
