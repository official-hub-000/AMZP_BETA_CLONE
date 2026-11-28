.class public final Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;->onClick()V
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
    c = "com.xt.retouch.business.jigsaw.plugin.ImageRotatePlugin$onClick$1"
    f = "ImageRotatePlugin.kt"
    i = {
        0x0
    }
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {
        "layer"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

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

    new-instance v1, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;-><init>(Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->r:Ljava/lang/Object;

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-interface {v2, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->l(F)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;->e:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;->e:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iget v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->cd(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;->e:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;->e:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iget v0, v0, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n3(IZ)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;->e:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    move-object v0, v2

    check-cast v0, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    const/4 v6, 0x0

    invoke-interface {v0, v6, v6}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->E0(Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->s:Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;

    iget v0, v1, Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/AbsPlugin;->a:I

    iput-object v2, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$onClick$1;->q:I

    new-instance v8, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;

    invoke-direct {v8, v1, v0, v6}, Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin$preFillCenter$2;-><init>(Lcom/xt/retouch/business/jigsaw/plugin/ImageRotatePlugin;ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_0
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
