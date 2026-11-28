.class public final Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;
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
    c = "com.xt.retouch.bokeh.impl.SmearViewModel$initAsync$1"
    f = "SmearViewModel.kt"
    i = {}
    l = {
        0x10c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/SmearViewModel;ILcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/bokeh/impl/SmearViewModel;",
            "I",
            "Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iput p2, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->s:I

    iput-object p3, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->t:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iput-object p4, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->u:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget v2, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->s:I

    iget-object v3, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->t:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iget-object v4, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearViewModel;ILcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->p6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->e()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->p6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->c()V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->p6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->v:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v4, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->p6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->e()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v3

    const/16 v7, 0x32

    if-eqz v3, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->z:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->z:Ljava/util/Map;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;

    const/16 v0, 0x50

    invoke-direct {v1, v0, v0, v7}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;-><init>(III)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, v4, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->t:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v4, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->p6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->h()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v4, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->z:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v4, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->z:Ljava/util/Map;

    new-instance v1, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;

    const/16 v0, 0x64

    invoke-direct {v1, v0, v0, v7}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$BrushParams;-><init>(III)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v3, v4, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->u:Lcom/xt/retouch/effect/api/IEffect;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    iget-object v7, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v12, 0xf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->u6(Lcom/xt/retouch/bokeh/impl/SmearViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/BokehRenderFocusMode;I)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->s:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;->T1(I)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;->q7()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->C:Lcom/xt/retouch/bokeh/impl/SmearViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->r:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1$1;

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->t:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, v4}, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1$1;-><init>(Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/xt/retouch/bokeh/impl/SmearViewModel$initAsync$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
