.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;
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
    c = "com.xt.retouch.bokeh.impl.BackgroundBokehViewModel$handleConfirmAsync$1"
    f = "BackgroundBokehViewModel.kt"
    i = {}
    l = {
        0xa6,
        0xaa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/painter/model/BokehParams;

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
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;ILcom/xt/retouch/painter/model/BokehParams;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;",
            "I",
            "Lcom/xt/retouch/painter/model/BokehParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iput p2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->s:I

    iput-object p3, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->t:Lcom/xt/retouch/painter/model/BokehParams;

    iput-object p4, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->u:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget v2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->s:I

    iget-object v3, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->t:Lcom/xt/retouch/painter/model/BokehParams;

    iget-object v4, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->u:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;ILcom/xt/retouch/painter/model/BokehParams;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->q:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_5

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n6()Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->f:Z

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget v8, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->s:I

    iget-object v7, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->t:Lcom/xt/retouch/painter/model/BokehParams;

    iput v2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->n6()Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/DownSamplingLogic;->a()V

    iget v0, v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m:I

    if-lez v0, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget v0, v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m:I

    invoke-interface {v1, v8, v0}, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;->P(II)V

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget v0, v4, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->m:I

    invoke-interface {v1, v8, v0, v7}, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;->u1(IILcom/xt/retouch/painter/model/BokehParams;)V

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BackgroundBokehViewModel"

    const-string v0, "recreate bokeh engine finish"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$upSamplingAndReRender$2$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$upSamplingAndReRender$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_0
    if-ne v1, v5, :cond_6

    return-object v5

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->r6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->ra()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1$1;

    iget-object v2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->r:Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1$1;-><init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel$handleConfirmAsync$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
