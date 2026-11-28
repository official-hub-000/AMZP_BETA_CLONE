.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterSubscribeImpl$removeLayerVipInfo$1$1"
    f = "PainterSubscribeImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;

.field public final synthetic r:Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;",
            "Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;->q:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;->r:Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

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

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;->q:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;->r:Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;->q:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;->r:Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-nez v2, :cond_0

    new-instance v2, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    const/4 v1, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;-><init>(ZLjava/util/List;)V

    :cond_0
    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;->a(Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
