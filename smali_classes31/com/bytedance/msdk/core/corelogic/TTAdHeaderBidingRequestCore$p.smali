.class public Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final doRun()V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->A:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->y:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->z:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->B:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->e0:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->onDestroy()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->f0:Ljava/util/Map;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->f0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v0, v4}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->setAdapterListener(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;)V

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->destroy()V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->f0:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/e;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iput-object v4, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Z:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    iput-object v4, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a0:Lcom/bytedance/msdk/adapter/listener/ITTAdatperCallback;

    iput-object v4, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->X:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iput-object v4, v1, Lcom/bytedance/msdk/core/corelogic/a;->h:Ljava/util/Map;

    iput-object v4, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Y:Landroid/content/Context;

    iput-object v4, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->k0:Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d0:Z

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-boolean v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b0:Z

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$p;->j:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    new-instance v2, Lcom/bytedance/msdk/api/error/AdBreakError;

    const v1, 0xa054

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/msdk/api/error/AdBreakError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    :cond_9
    return-void
.end method

.method public final getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "TTAdHeaderBidingRequestCore-destroy"

    return-object v0
.end method
