.class public final Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/SmearFragment;->Z3()V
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
    c = "com.xt.retouch.bokeh.impl.SmearFragment$handleCancel$1"
    f = "SmearFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/bokeh/impl/SmearFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/bokeh/impl/SmearFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;->q:Lcom/xt/retouch/bokeh/impl/SmearFragment;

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

    new-instance v1, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;->q:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;->q:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v2, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v1

    iget v0, v2, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->m:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;->N0(I)V

    const/4 v3, 0x0

    iget-object v0, v2, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "initialFocusMode"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/xt/retouch/painter/model/BokehRenderFocusMode;->valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/model/BokehRenderFocusMode;

    move-result-object v6

    const/4 v7, 0x7

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->u6(Lcom/xt/retouch/bokeh/impl/SmearViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/BokehRenderFocusMode;I)V

    invoke-virtual {v2}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->s6()V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;->q:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1$1;

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;->q:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1$1;-><init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$handleCancel$1;->q:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/SmearFragment;->f:Lcom/xt/retouch/bokeh/impl/SmearViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/SmearViewModel;->q6()Lcom/xt/retouch/scenes/api/edit/IBokehSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
