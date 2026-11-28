.class public final Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;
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
    c = "com.xt.edit.portrait.erasure.MagicEliminateViewModel$clickEraser$1"
    f = "MagicEliminateViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x288
    }
    m = "invokeSuspend"
    n = {
        "config"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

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

    new-instance v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget v0, v4, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v1

    iget v0, v4, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Ad(IZ)I

    move-result v0

    iput v0, v4, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->e:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v4

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-interface {v4, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->zb(II)V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->I6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->h()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iput-object v4, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F:Lcom/xt/retouch/effect/api/IEffect;

    sget-object v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->o:Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;

    sget-object v5, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->c:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v4}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->L6()F

    move-result v7

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->w6()F

    move-result v8

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->m0:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v10, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->n0:I

    const/high16 v9, 0x3f800000    # 1.0f

    const v11, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;->a(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;Ljava/lang/String;FFFIF)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    move-result-object v4

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->r:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    iput-object v4, v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    iput v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1;->q:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v4}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->R6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1$3$1;

    invoke-direct {v0, v2}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickEraser$1$3$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
