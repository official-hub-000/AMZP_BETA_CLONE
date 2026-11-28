.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;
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
    c = "com.xt.edit.portrait.orgcutout.OrgCutoutViewModel$clickQuick$1"
    f = "OrgCutoutViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x38a,
        0x397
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

.field public final synthetic r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->s:Lkotlin/jvm/functions/Function0;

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

    new-instance v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->q:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_8

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    nop

    invoke-virtual {v0, v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->d7(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-boolean v3, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->b0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-boolean v2, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->b0:Z

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lcom/xt/retouch/edit/base/model/SelectItem;->b:Lcom/xt/retouch/edit/base/model/SelectItem;

    if-ne v0, v6, :cond_7

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget v0, v6, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->w:I

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->g7(IZ)I

    move-result v0

    :goto_1
    iput v0, v6, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->w:I

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v6

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    iget v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->w:I

    invoke-interface {v1, v6, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->n0(IIZ)V

    :cond_5
    new-instance v6, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1$effect$1;

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1$effect$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->q:I

    invoke-static {v6, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lcom/xt/retouch/effect/api/IEffect;

    if-nez p1, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->o:Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;

    sget-object v6, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->I6()F

    move-result v8

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->x6()F

    move-result v9

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->m0:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->n0:I

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v12, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;->a(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;Ljava/lang/String;FFFIF)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    move-result-object v6

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-boolean v2, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->P:Z

    iput-object v6, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->K:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    iput v5, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1;->q:I

    new-instance v5, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v6, v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->c7(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;Z)V

    invoke-virtual {v1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1$4$1;

    invoke-direct {v0, v5}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickQuick$1$4$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
