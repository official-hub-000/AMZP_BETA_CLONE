.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1;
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

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1;->h:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->e()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;

    iget-object v5, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl;->e()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1;->g:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeRemoveLayerVipInfo(J[I[Ljava/lang/String;)Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    move-result-object v1

    :goto_0
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1;->h:Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;

    invoke-direct {v7, v0, v1, v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterSubscribeImpl$removeLayerVipInfo$1$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v1, v6

    goto :goto_0
.end method
