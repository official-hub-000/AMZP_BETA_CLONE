.class public Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->s0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iput-wide p2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->j:J

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final doRun()V
    .locals 12

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->m0:J

    sget-boolean v0, Lcom/bytedance/msdk/sdkinit/d;->b:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v4, "TTMediationSDK"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MSDK is not initialized! ! !"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0, v7}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    new-instance v1, Lcom/bytedance/msdk/api/error/AdBreakError;

    invoke-static {v7}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lcom/bytedance/msdk/api/error/AdBreakError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v6}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-boolean v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d0:Z

    if-eqz v0, :cond_1

    const-string v0, "The destroy method _destroy() has been called! ! !"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    const v3, 0xa054

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    new-instance v1, Lcom/bytedance/msdk/api/error/AdBreakError;

    invoke-static {v3}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/msdk/api/error/AdBreakError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v6}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v2, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->Y:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "Context is null! ! !"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    const v3, 0xa02d

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    new-instance v1, Lcom/bytedance/msdk/api/error/AdBreakError;

    invoke-static {v3}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/msdk/api/error/AdBreakError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v6}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AdSlot can\'t be null\uff01\uff01"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    const v3, 0x9c5a

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    new-instance v1, Lcom/bytedance/msdk/api/error/AdBreakError;

    invoke-static {v3}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/msdk/api/error/AdBreakError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v6}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    return-void

    :cond_3
    iget-object v0, v2, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msdk threadHandler can\'t be null\uff01\uff01"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    const v3, 0xa053

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    new-instance v1, Lcom/bytedance/msdk/api/error/AdBreakError;

    invoke-static {v3}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/msdk/api/error/AdBreakError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v6}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    return-void

    :cond_4
    iget-object v0, v2, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->X:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->q(Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->A0()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iput-boolean v7, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->b0:Z

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->D0()V

    invoke-static {}, Lbykvm_long108/a;->a()Lbykvm_long108/a;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_long108/a;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The request is too frequent, triggering the circuit breaker"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    const v3, 0x9c6b

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    new-instance v1, Lcom/bytedance/msdk/api/error/AdBreakError;

    invoke-static {v3}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/msdk/api/error/AdBreakError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1, v6}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getTestSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbykvm_const141/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->N()V

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    invoke-static {v0, v3}, Lbykvm_const141/a;->a(Lcom/bytedance/msdk/core/model/AdsenseRitConfig;Ljava/lang/String;)Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    if-eqz v0, :cond_8

    iget v2, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->o:I

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->A0()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Test tool loading ads........totalWaterFallCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  ,rit_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,slot_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->E0()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v9, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    iget-wide v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->m0:J

    iget-wide v2, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->j:J

    sub-long/2addr v0, v2

    const-string v8, ""

    const-string v2, "load_start_thread_switch"

    invoke-static {v9, v8, v0, v1, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->r(Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_9

    invoke-static {}, Lcom/bytedance/msdk/util/ToolUtils;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.header.app.untext"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->isForceLoadBottom()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Force open the bottom of the screen............"

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->u0()V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    const-string v10, "settings config.......Notice\uff0cAdUnitId = "

    const/4 v3, 0x2

    const v9, 0x9c6d

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->k0:Lcom/bytedance/msdk/api/v2/PAGNetworkRequestInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->u0()V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->X:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->B:Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "settings config....... no settings config configuration information, AdUnitId ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0, v9}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v1, v7, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->k(Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;)V

    :goto_1
    iget-object v3, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v2, v3, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v3, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " configuration information is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0, v9}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->k(Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;)V

    goto :goto_1

    :cond_d
    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdCount()I

    move-result v0

    iput v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->E:I

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->g()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/msdk/core/corelogic/a;->h:Ljava/util/Map;

    iget-object v11, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    iget-object v0, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->l:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v11, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->h:Ljava/util/Map;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagSecondLevel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", There is no corresponding waterfall configuration information"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->k(Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0, v9}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v3, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v2, v3, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v3, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->j0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_f
    nop

    sget-object v9, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lbykvm_void092/m;->b(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "TMe"

    if-nez v0, :cond_11

    const-string v0, "Ad slot request trigger times blocking............"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbykvm_void092/m;->h(Ljava/lang/String;)Lbykvm_void092/g;

    move-result-object v2

    nop

    sget-object v1, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbykvm_void092/m;->f(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v2, :cond_10

    if-eqz v0, :cond_10

    new-instance v4, Lcom/bytedance/msdk/api/error/AdFreqError;

    const v3, 0x9c69

    invoke-static {v3}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/msdk/api/error/AdFreqError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget v0, v4, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    :cond_10
    return-void

    :cond_11
    nop

    sget-object v10, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lbykvm_void092/m;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->D()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "Ad slot request trigger interval interception............"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    nop

    sget-object v2, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lbykvm_void092/m;->i(Ljava/lang/String;)Lbykvm_void092/i;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v4, Lcom/bytedance/msdk/api/error/AdPacingError;

    const v5, 0x9c6a

    invoke-static {v5}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    nop

    sget-object v1, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbykvm_void092/m;->g(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lbykvm_void092/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v3, v1, v0}, Lcom/bytedance/msdk/api/error/AdPacingError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget v0, v4, Lcom/bytedance/msdk/api/AdError;->code:I

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0, v4, v6}, Lcom/bytedance/msdk/core/corelogic/a;->a(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    :cond_12
    return-void

    :cond_13
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-static {v0}, Lbykvm_long108/b;->a(Ljava/util/List;)V

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->g()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lbykvm_char12/b;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_17

    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lbykvm_char12/b;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v6, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadBidingAd preload status: isPreloadCacheAd="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->D()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFirstReqFromAppStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_preload"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->D()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v6, :cond_15

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->q0()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iput-boolean v7, v0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->q0:Z

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->h0()V

    return-void

    :cond_14
    const/4 v6, 0x0

    goto :goto_2

    :cond_15
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->D()Z

    move-result v0

    if-nez v0, :cond_16

    if-nez v6, :cond_16

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0, v2}, Lbykvm_break12/b;->setPrimeRitReqType(I)V

    :cond_16
    invoke-static {}, Lbykvm_char12/b;->b()Lbykvm_char12/b;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->l:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v2, v1, v0}, Lbykvm_char12/b;->c(Ljava/lang/String;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_17
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0, v5}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->d(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v1, v0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->w:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/corelogic/e;->d(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/a;->D:Lcom/bytedance/msdk/core/corelogic/e;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    iget v1, v0, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->o:I

    iget-object v0, v2, Lcom/bytedance/msdk/core/corelogic/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    if-eqz v0, :cond_18

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "msdkThreadHandler-timeclock start sendEmptyMessageDelayed=REQUEST_TIME_OUT_TOTAL rit="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " totaltimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->V()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v2, v0, Lcom/bytedance/msdk/core/corelogic/a;->j:Landroid/os/Handler;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->V()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_18
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->v()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->INSTANCE:Lcom/bytedance/msdk/core/setting/SdkLibraManager;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkLibraManager;->isAdmobValueBiddingEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/a;->I()V

    :cond_19
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    iget-object v0, v0, Lcom/bytedance/msdk/core/corelogic/a;->g:Lcom/bytedance/msdk/core/model/AdsenseRitConfig;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/model/AdsenseRitConfig;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbykvm_break12/i;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lbykvm_break12/i;->l(Ljava/lang/String;)V

    goto :goto_3

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore$m;->k:Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/TTAdHeaderBidingRequestCore;->C0()V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->a(Lcom/bytedance/msdk/core/setting/TTSdkSettings;)Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->h()V

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/setting/SdkSettingsHelper;->f()V

    return-void
.end method

.method public final getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "MRequest-loadBidingAd"

    return-object v0
.end method
