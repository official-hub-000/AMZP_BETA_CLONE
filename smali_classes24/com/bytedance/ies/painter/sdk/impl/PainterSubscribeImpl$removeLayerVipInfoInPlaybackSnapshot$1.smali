.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

.field public final synthetic f:Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

.field public final synthetic g:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lcom/xt/edit/CoreConsoleFragment$clearSubscribeEffect$1;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1;->f:Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1;->g:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->e()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->e()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1;->f:Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeRemoveLayerVipInfoInPlaybackSnapshot(JLcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;)Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectInPlaybackSnapshotResult;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1;->g:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1;->f:Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;

    invoke-direct {v8, v1, v0, v4, v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfoInPlaybackSnapshot$1$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemovePlaybackSnapshotLayerVipInfoListener;Lcom/xt/retouch/painter/model/batch/ApplyPlaybackSnapshotToAllConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
