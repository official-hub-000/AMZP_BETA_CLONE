.class public Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;->a:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;->a:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;->a:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;->a:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;->a:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;->a:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    :cond_1
    sget-boolean v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;->a:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "m-sdk----set cacheTimeout has expired\u3010"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;->a:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->h:J

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\u3011, to external invokeAdVideoCache ..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;->a:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->D()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    const-wide/16 v0, 0xbb8

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;->a:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-static {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b(Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;)V

    new-instance v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e$a;

    invoke-direct {v0, p0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e$a;-><init>(Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$e;)V

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method
