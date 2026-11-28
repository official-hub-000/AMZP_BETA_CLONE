.class public Lbykvm_19do/k$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_19do/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/k;


# direct methods
.method public constructor <init>(Lbykvm_19do/k;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V
    .locals 1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onAdPaidEvent(Lcom/bytedance/msdk/api/AdPaidValue;Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;)V

    :cond_0
    return-void
.end method

.method public onRewardClick()V
    .locals 7

    invoke-static {}, Lbykvm_throw128/k;->a()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->q(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->r(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pangle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/k;->b([Ljava/lang/StackTraceElement;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->s(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->t(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v4, 0x1

    move v5, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/msdk/report/AdEventUtil;->u(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Lbykvm_throw128/k;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/b;->S0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardClick()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardClick()V

    :cond_3
    move-object v3, v4

    :cond_4
    :goto_1
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->u(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->v(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v2

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->w(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v4, v3}, Lcom/bytedance/msdk/report/AdEventUtil;->w(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V
    .locals 8

    invoke-static {}, Lbykvm_throw128/k;->a()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->T(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->U(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "pangle"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/k;->b([Ljava/lang/StackTraceElement;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->V(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->W(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x1

    move v5, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/msdk/report/AdEventUtil;->u(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lbykvm_throw128/k;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->X(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v2

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->Y(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/bytedance/msdk/report/AdEventUtil;->u(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/b;->S0()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d0(Lbykvm_19do/k;)Lbykvm_19do/b;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_19do/b;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d0(Lbykvm_19do/k;)Lbykvm_19do/b;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_19do/b;->e()V

    goto :goto_1

    :cond_2
    move-object v7, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0, v1, v6}, Lbykvm_19do/k;->a(Lbykvm_19do/k;Lcom/bytedance/msdk/api/reward/RewardItem;I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d0(Lbykvm_19do/k;)Lbykvm_19do/b;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_19do/b;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d0(Lbykvm_19do/k;)Lbykvm_19do/b;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_19do/b;->e()V

    :cond_5
    :goto_1
    return-void

    :cond_6
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardVerify(Lcom/bytedance/msdk/api/reward/RewardItem;)V

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0, v1, v6}, Lbykvm_19do/k;->a(Lbykvm_19do/k;Lcom/bytedance/msdk/api/reward/RewardItem;I)V

    goto :goto_1
.end method

.method public onRewardedAdClosed()V
    .locals 11

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->y(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->a(Lcom/bytedance/msdk/base/TTBaseAd;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {}, Lbykvm_throw128/k;->a()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->z(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->A(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pangle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/k;->b([Ljava/lang/StackTraceElement;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->B(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->C(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    const/4 v3, 0x2

    move v5, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/msdk/report/AdEventUtil;->u(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->D(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v5

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->E(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    move v9, v4

    invoke-static/range {v5 .. v10}, Lcom/bytedance/msdk/report/AdEventUtil;->u(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/b;->S0()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdClosed()V

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->F(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->G(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->v(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdClosed()V

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->H(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->I(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->v(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onRewardedAdShow()V
    .locals 7

    invoke-static {}, Lbykvm_throw128/k;->a()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->a(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->b(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pangle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/k;->b([Ljava/lang/StackTraceElement;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-virtual {v0, v3}, Lcom/bytedance/msdk/core/corelogic/b;->a(Z)V

    new-instance v3, Lcom/bytedance/msdk/api/AdError;

    const v1, 0x9c7f

    invoke-static {v1}, Lcom/bytedance/msdk/api/AdError;->getMessage(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/msdk/api/AdError;-><init>(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->m(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->x(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    const/4 v4, 0x1

    move v5, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/msdk/report/AdEventUtil;->y(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;IILjava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0, v3}, Lbykvm_19do/k;->a(Lbykvm_19do/k;Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    invoke-static {}, Lbykvm_throw128/k;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onRewardedAdShow()V

    :cond_2
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d0(Lbykvm_19do/k;)Lbykvm_19do/b;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_19do/b;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d0(Lbykvm_19do/k;)Lbykvm_19do/b;

    move-result-object v1

    new-instance v0, Lbykvm_19do/k$a$a;

    invoke-direct {v0, p0}, Lbykvm_19do/k$a$a;-><init>(Lbykvm_19do/k$a;)V

    invoke-virtual {v1, v0}, Lbykvm_19do/b;->a(Lbykvm_19do/b$i;)V

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d0(Lbykvm_19do/k;)Lbykvm_19do/b;

    move-result-object v5

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->h0(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->i0(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lbykvm_19do/b;->a(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;)V

    :cond_3
    nop

    sget-object v5, Lbykvm_void092/m$c;->a:Lbykvm_void092/m;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->c(Lbykvm_19do/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lbykvm_void092/m;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->e(Lbykvm_19do/k;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "show_listen"

    invoke-static {v5, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "adSlotId\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->f(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ad type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->g(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkPlatformId()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/msdk/base/Const;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->h(Lbykvm_19do/k;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->i(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetworkSlotId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lbykvm_void092/k;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->j(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->k(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->l(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v0

    invoke-static {v0, v1, v3, v4, v2}, Lcom/bytedance/msdk/report/AdEventUtil;->K(Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRewardedAdShowFail(Lcom/bytedance/msdk/api/AdError;)V
    .locals 7

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->n(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->o(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->p(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    const/4 v4, 0x1

    move-object v3, p1

    move v5, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/msdk/report/AdEventUtil;->y(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;IILjava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0, v3}, Lbykvm_19do/k;->a(Lbykvm_19do/k;Lcom/bytedance/msdk/api/AdError;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public onSkippedVideo()V
    .locals 7

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d0(Lbykvm_19do/k;)Lbykvm_19do/b;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_19do/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d0(Lbykvm_19do/k;)Lbykvm_19do/b;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_19do/b;->d()V

    :cond_0
    invoke-static {}, Lbykvm_throw128/k;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->Z(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->a0(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pangle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/k;->b([Ljava/lang/StackTraceElement;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->b0(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->c0(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    move v5, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/msdk/report/AdEventUtil;->u(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->e0(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->f0(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/msdk/report/AdEventUtil;->u(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/b;->S0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onSkippedVideo()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onSkippedVideo()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onVideoComplete()V
    .locals 7

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d0(Lbykvm_19do/k;)Lbykvm_19do/b;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_19do/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->d0(Lbykvm_19do/k;)Lbykvm_19do/b;

    move-result-object v0

    invoke-virtual {v0}, Lbykvm_19do/b;->f()V

    :cond_0
    invoke-static {}, Lbykvm_throw128/k;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->J(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->K(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pangle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/k;->b([Ljava/lang/StackTraceElement;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->L(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->M(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    const/4 v3, 0x1

    move v4, v3

    move v5, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/msdk/report/AdEventUtil;->u(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->N(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->O(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/msdk/report/AdEventUtil;->u(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-virtual {v0}, Lcom/bytedance/msdk/core/corelogic/b;->S0()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onVideoComplete()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onVideoComplete()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onVideoError()V
    .locals 7

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->P(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b(Lcom/bytedance/msdk/base/TTBaseAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/m;->b([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->Q(Lbykvm_19do/k;)Lcom/bytedance/msdk/base/TTBaseAd;

    move-result-object v1

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->R(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/AdSlot;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/msdk/report/AdEventUtil;->y(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;Lcom/bytedance/msdk/api/AdError;IILjava/lang/String;)V

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbykvm_19do/k$a;->a:Lbykvm_19do/k;

    invoke-static {v0}, Lbykvm_19do/k;->S(Lbykvm_19do/k;)Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/reward/PAGRewardedAdListener;->onVideoError()V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
