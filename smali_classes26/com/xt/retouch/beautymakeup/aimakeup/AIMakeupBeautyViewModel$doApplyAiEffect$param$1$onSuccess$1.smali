.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1;->onSuccess(Ljava/lang/String;)V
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
    c = "com.xt.retouch.beautymakeup.aimakeup.AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1"
    f = "AIMakeupBeautyViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

.field public final synthetic r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->s:I

    iput p4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->t:I

    iput-object p5, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->u:Ljava/lang/String;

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

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->s:I

    iget v4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->t:I

    iget-object v5, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;IILjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->s:I

    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->f0:Ljava/util/HashMap;

    iget v0, v4, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    const-string v1, ""

    if-eqz v5, :cond_5

    iget-object v0, v4, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->h0:Ljava/util/HashMap;

    iget v0, v4, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v5, :cond_1

    if-eq v0, v1, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v1

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->f0:Ljava/util/HashMap;

    iget v0, v4, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_3

    :goto_2
    invoke-virtual {v4, v2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->H7(I)V

    iget-object v1, v4, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v2}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->s:I

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->d(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iget-object v4, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->r0:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v8

    iget v9, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->t:I

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->X6()Lcom/xt/retouch/scenes/api/portrait/IMakeupBeautyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->M6()I

    move-result v11

    const/4 v12, 0x1

    const-string v13, ""

    iget-object v14, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->u:Ljava/lang/String;

    invoke-interface/range {v3 .. v14}, Lcom/xt/edit/api/IEditReport;->Yb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->q:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->z6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v3

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$doApplyAiEffect$param$1$onSuccess$1;->r:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    const-string v0, "style_img2img_beauty_makeup_xt"

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v3}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    return-object v2

    :cond_3
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModelKt;->a(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
