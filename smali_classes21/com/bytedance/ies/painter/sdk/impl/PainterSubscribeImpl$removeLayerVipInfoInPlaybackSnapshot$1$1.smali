.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1"
    f = "PainterSubscribeImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;

.field public final synthetic r:Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectInPlaybackSnapshotResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;",
            "Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectInPlaybackSnapshotResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;->q:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;->r:Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;->q:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;->r:Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    new-instance v3, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectInPlaybackSnapshotResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectInPlaybackSnapshotResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;->q:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;->r:Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectInPlaybackSnapshotResult;

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v2, v1, v3}, Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;->a(Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectInPlaybackSnapshotResult;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
