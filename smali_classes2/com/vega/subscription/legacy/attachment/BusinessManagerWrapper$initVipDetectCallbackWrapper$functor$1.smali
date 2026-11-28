.class public final Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initVipDetectCallbackWrapper$functor$1;
.super Lcom/vega/middlebridge/swig/VipDetectCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initVipDetectCallbackWrapper$functor$1;->a:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VipDetectCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/vega/middlebridge/swig/VipCombine;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper$initVipDetectCallbackWrapper$functor$1;->a:Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/vega/subscription/legacy/attachment/BusinessManagerWrapper;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/attachment/VipDetectCallback;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/VipDetectCallback;->a()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
