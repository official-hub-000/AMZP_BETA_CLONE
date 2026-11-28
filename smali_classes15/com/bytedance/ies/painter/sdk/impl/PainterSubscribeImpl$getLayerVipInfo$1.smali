.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->Yf(Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;Ljava/util/List;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterSubscribeImpl$getLayerVipInfo$1"
    f = "PainterSubscribeImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;

.field public final synthetic s:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(JLcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->q:J

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->r:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->s:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->t:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->u:Ljava/util/List;

    iput-boolean p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->v:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;

    iget-wide v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->q:J

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->r:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->s:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->t:Ljava/util/List;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->u:Ljava/util/List;

    iget-boolean v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->v:Z

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;-><init>(JLcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move-object/from16 v4, p0

    iget-wide v2, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->q:J

    sub-long v0, v9, v2

    iget-object v2, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->r:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;

    if-nez v2, :cond_3

    :goto_0
    iget-object v2, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->s:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    invoke-virtual {v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->e()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v2, v7, v5

    if-eqz v2, :cond_2

    iget-object v2, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->s:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    iget-object v11, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->e()J

    move-result-wide v12

    iget-object v2, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->t:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v14

    iget-object v3, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->u:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    iget-boolean v2, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->v:Z

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeGetLayerVipInfo(J[I[Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v4, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$getLayerVipInfo$1;->r:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v9

    if-nez v2, :cond_1

    :goto_1
    const-wide/16 v6, 0xbb8

    cmp-long v2, v4, v6

    if-lez v2, :cond_0

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getLayerVipInfo waitTime:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " costTime:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterSubscribe"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getLayerVipInfo slow"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_0
    :goto_2
    return-object v8

    :cond_1
    iput-wide v4, v2, Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;->b:J

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_3
    iput-wide v0, v2, Lcom/xt/retouch/painter/function/api/IPainterSubscribe$TimeCost;->a:J

    goto :goto_0
.end method
