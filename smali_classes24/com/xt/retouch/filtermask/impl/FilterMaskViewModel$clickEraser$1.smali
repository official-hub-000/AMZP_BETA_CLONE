.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;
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
    c = "com.xt.retouch.filtermask.impl.FilterMaskViewModel$clickEraser$1"
    f = "FilterMaskViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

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

    new-instance v1, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;-><init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->Q:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/xt/retouch/edit/base/model/SelectItem;->d:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v0, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->r6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->h()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->o:Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;

    sget-object v5, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->c:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->v6()F

    move-result v7

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->l6()F

    move-result v8

    iget-object v2, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iget v0, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->A:I

    int-to-float v11, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v11, v1

    iget v0, v2, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->B:I

    int-to-float v9, v0

    div-float/2addr v9, v1

    const v10, -0x5a16d6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;->a(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;Ljava/lang/String;FFFIF)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->F:Z

    iput-object v1, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->C:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->F6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;Z)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->G6(Z)V

    iget-object v1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    const-string v0, "recover_pen"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->B6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$clickEraser$1;->q:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    iput-boolean v2, v0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->Q:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
