.class public Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CallBackRunnable"
.end annotation


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lcom/bytedance/msdk/base/TTBaseAd;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/msdk/base/TTBaseAd;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/bytedance/msdk/api/AdError;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final synthetic q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Ljava/lang/String;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/List;Lcom/bytedance/msdk/api/AdError;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    iput-object p2, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    iput-object p4, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->l:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->m:Lcom/bytedance/msdk/api/AdError;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->n:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->o:Z

    iput-object p7, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->c:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;

    if-eqz v0, :cond_25

    new-instance v4, Lbykvm_break12/c;

    invoke-direct {v4}, Lbykvm_break12/c;-><init>()V

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v0

    invoke-virtual {v4, v0}, Lbykvm_break12/c;->a(I)Lbykvm_break12/c;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->w:I

    invoke-virtual {v4, v0}, Lbykvm_break12/c;->e(I)Lbykvm_break12/c;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    invoke-virtual {v4, v0}, Lbykvm_break12/c;->b(I)Lbykvm_break12/c;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->f:I

    invoke-virtual {v4, v0}, Lbykvm_break12/c;->c(I)Lbykvm_break12/c;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->g:I

    invoke-virtual {v4, v0}, Lbykvm_break12/c;->d(I)Lbykvm_break12/c;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbykvm_break12/c;->a(Ljava/lang/String;)Lbykvm_break12/c;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getCustomAdNetWorkName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbykvm_break12/c;->c(Ljava/lang/String;)Lbykvm_break12/c;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lbykvm_break12/c;->b(Ljava/lang/String;)Lbykvm_break12/c;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->j:Ljava/lang/String;

    const-string v11, "adload_ads"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v9, 0x1

    const-string v0, "TTMediationSDK6400_MSDKOPT"

    if-nez v3, :cond_0

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->j:Ljava/lang/String;

    const-string v3, "adload_ad"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_0
    const/4 v10, 0x0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v3}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-TTAbsAdLoaderAdapter-ADLOADAD callBack TYPE="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->j:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " real start cost"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-wide v7, v3, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->C:J

    sub-long/2addr v5, v7

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->j:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x4e20

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->l:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->l:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-static {v0, v3}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->f(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Lcom/bytedance/msdk/base/TTBaseAd;)V

    if-nez v10, :cond_1

    move-object v10, v3

    goto :goto_2

    :cond_2
    const/16 v6, 0x4e21

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isClientBidding()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isMultiBidding()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isServerBidding()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_5
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v5, :cond_6

    iget-object v3, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->n:Ljava/lang/String;

    invoke-static {v3, v6, v5, v9, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;ILcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v2, :cond_9

    :goto_4
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-static {v0, v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->f(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Lcom/bytedance/msdk/base/TTBaseAd;)V

    iget-object v3, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v2, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->n:Ljava/lang/String;

    invoke-static {v2, v6, v3, v9, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;ILcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;)V

    iget-object v2, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v0, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->c:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;

    if-eqz v0, :cond_8

    iget-object v8, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v2}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAllAdNetWorkName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-wide v2, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->k:J

    sub-long/2addr v5, v2

    iget-wide v2, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    sub-long/2addr v5, v2

    const-string v0, "load_success_to_callback"

    invoke-static {v8, v7, v5, v6, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->r(Lcom/bytedance/msdk/api/AdSlot;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v2, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->c:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-interface {v2, v0, v4}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;->onAdLoaded(Lcom/bytedance/msdk/base/TTBaseAd;Lbykvm_break12/c;)V

    :cond_8
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isServerBidding()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v4, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    iget-wide v1, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    iget-boolean v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->p:Z

    invoke-static {v4, v3, v1, v2, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->x(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;JZ)V

    goto/16 :goto_d

    :cond_9
    const/16 v6, 0x4e21

    goto :goto_4

    :cond_a
    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->j:Ljava/lang/String;

    const-string v3, "failed"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v3, "TTMediationSDK"

    if-eqz v5, :cond_1c

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v5}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-TTAbsAdLoaderAdapter-FAILED-callBack real start cost"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-wide v7, v7, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->C:J

    sub-long/2addr v5, v7

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getCpm()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0}, Lcom/bytedance/msdk/base/TTBaseAd;->getLevelTag()Ljava/lang/String;

    move-result-object v15

    :goto_5
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget v6, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->t:I

    const/4 v5, 0x2

    if-eq v6, v5, :cond_17

    iget-boolean v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->o:Z

    if-eqz v5, :cond_17

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->m:Lcom/bytedance/msdk/api/AdError;

    iget-object v6, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v7, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    iget v8, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->m:I

    iget v9, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->n:I

    iget v10, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->o:I

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getSdkVersion()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-wide v12, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->n:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v16}, Lcom/bytedance/msdk/report/AdEventUtil;->i(Lcom/bytedance/msdk/api/AdError;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;IIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->m:Lcom/bytedance/msdk/api/AdError;

    if-eqz v0, :cond_e

    sget-boolean v5, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    const-string v0, ""

    if-eqz v5, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v7, v5, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e:Ljava/lang/String;

    const-string v5, "fill_fail"

    invoke-static {v7, v5}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "AdNetWorkName["

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v5}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAllAdNetWorkName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] AdUnitId["

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v5, v5, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdNetworkSlotId:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] AdType["

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v10, v5, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v5}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v5, v5, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getAdType()I

    move-result v9

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget v8, v5, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->w:I

    iget-object v7, v5, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    iget-object v5, v5, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    invoke-virtual {v5}, Lcom/bytedance/msdk/api/AdSlot;->getAdStyleType()I

    move-result v5

    invoke-static {v9, v8, v7, v5}, Lcom/bytedance/msdk/base/Const;->d(IILbykvm_break12/i;I)Ljava/lang/String;

    move-result-object v5

    if-nez v10, :cond_b

    move-object v5, v0

    :cond_b
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] Request failed (loadSort="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget v5, v5, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->f:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",showSort="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget v5, v5, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->g:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "),error="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->m:Lcom/bytedance/msdk/api/AdError;

    iget v5, v5, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorCode:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",msg="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->m:Lcom/bytedance/msdk/api/AdError;

    iget-object v5, v5, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorMessage:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v5, v5, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    if-eqz v5, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->m:Lcom/bytedance/msdk/api/AdError;

    iget v5, v5, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorCode:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->m:Lcom/bytedance/msdk/api/AdError;

    iget-object v9, v5, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorMessage:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v5, "_"

    if-eqz v7, :cond_10

    :goto_7
    sget-boolean v2, Lcom/bd/adhubsdk/BDAHGlobalInfo;->Q:Z

    if-eqz v2, :cond_d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "errorCode = "

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " errorCodeList = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v8, Lbykvm_void092/c$b;->a:Lbykvm_void092/c;

    iget-object v2, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v2, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v2}, Lbykvm_break12/i;->h()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v2, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v2}, Lbykvm_break12/i;->g()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v2, v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    invoke-virtual {v2}, Lbykvm_break12/i;->h()Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_8
    invoke-virtual {v8, v7, v3, v6}, Lbykvm_void092/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v2, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->c:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;

    if-eqz v2, :cond_25

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->m:Lcom/bytedance/msdk/api/AdError;

    invoke-interface {v2, v0, v4}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;->onAdFailed(Lcom/bytedance/msdk/api/AdError;Lbykvm_break12/c;)V

    goto/16 :goto_d

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_10
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    const/4 v7, 0x0

    :goto_9
    array-length v0, v9

    if-ge v7, v0, :cond_11

    aget-char v11, v9, v7

    const/16 v0, 0x30

    if-lt v11, v0, :cond_12

    const/16 v0, 0x39

    if-gt v11, v0, :cond_12

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v0, v9

    add-int/lit8 v0, v0, -0x1

    if-ne v7, v0, :cond_13

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_12
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_7

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_17
    iget-object v11, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->m:Lcom/bytedance/msdk/api/AdError;

    iget-object v10, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    iget-object v9, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->d:Lbykvm_break12/i;

    iget v5, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->m:I

    iget v14, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->n:I

    iget v13, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->o:I

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getSdkVersion()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-wide v7, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    iget-boolean v12, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->p:Z

    new-instance v6, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v6}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "bidding_adm_load_fail"

    iput-object v0, v6, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    iput-wide v7, v6, Lcom/bytedance/msdk/report/AdEventModel;->v:J

    iput-object v15, v6, Lcom/bytedance/msdk/report/AdEventModel;->d:Ljava/lang/String;

    if-eqz v11, :cond_1a

    iget v0, v11, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorCode:I

    :goto_b
    iput v0, v6, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    if-eqz v11, :cond_19

    iget-object v0, v11, Lcom/bytedance/msdk/api/AdError;->thirdSdkErrorMessage:Ljava/lang/String;

    :goto_c
    iput-object v0, v6, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "adn_count"

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "adn_preload"

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "mediationrit_req_type"

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "mediationrit_req_type_src"

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "placeholder_adm_to_adn"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/msdk/report/AdEventModel;->a(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v11, Lcom/bytedance/msdk/api/error/AdBreakError;

    if-eqz v0, :cond_18

    iget v0, v11, Lcom/bytedance/msdk/api/AdError;->code:I

    iput v0, v6, Lcom/bytedance/msdk/report/AdEventModel;->r:I

    iget-object v0, v11, Lcom/bytedance/msdk/api/AdError;->message:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/msdk/report/AdEventModel;->m:Ljava/lang/String;

    :cond_18
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v6, v10, v9, v0, v5}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6, v5, v2}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    goto/16 :goto_6

    :cond_19
    const-string v0, "unknown error"

    goto :goto_c

    :cond_1a
    const/4 v0, -0x1

    goto :goto_b

    :cond_1b
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_1c
    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->j:Ljava/lang/String;

    const-string v4, "ad_video_cache"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v4}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->getAdNetWorkName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-TTAbsAdLoaderAdapter-AD_VIDEO_CACHE-callBack real start cost"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v4, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-wide v4, v4, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->C:J

    sub-long/2addr v6, v4

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    if-eqz v6, :cond_21

    iget-object v5, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget v4, v5, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->x:I

    const/16 v0, 0xa

    if-eq v4, v0, :cond_1d

    const/16 v0, 0x8

    if-eq v4, v0, :cond_1d

    const/4 v0, 0x5

    if-ne v4, v0, :cond_21

    :cond_1d
    invoke-static {v5, v6}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->f(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Lcom/bytedance/msdk/base/TTBaseAd;)V

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->m:Lcom/bytedance/msdk/api/AdError;

    if-eqz v0, :cond_1f

    iget v3, v0, Lcom/bytedance/msdk/api/AdError;->code:I

    const/16 v0, 0x753a

    if-ne v3, v0, :cond_1f

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/r;->e(Landroid/content/Context;)Z

    move-result v4

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbykvm_throw128/r;->f(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->l:I

    if-ne v0, v9, :cond_1f

    if-nez v4, :cond_1e

    if-eqz v3, :cond_1f

    :cond_1e
    new-instance v2, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable$1;

    invoke-direct {v2, v1}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable$1;-><init>(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, Lcom/bytedance/msdk/adapter/util/ThreadHelper;->postDelayOnScheduled(Ljava/lang/Runnable;J)V

    goto/16 :goto_d

    :cond_1f
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v0, v9}, Lcom/bytedance/msdk/base/TTBaseAd;->setCacheSuccess(Z)V

    iget-object v3, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-static {v3, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->b(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;Lcom/bytedance/msdk/base/TTBaseAd;)V

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isServerBidding()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v6, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v5, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    new-instance v4, Lcom/bytedance/msdk/report/AdEventModel;

    invoke-direct {v4}, Lcom/bytedance/msdk/report/AdEventModel;-><init>()V

    const-string v0, "bidding_adm_cache"

    iput-object v0, v4, Lcom/bytedance/msdk/report/AdEventModel;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v5, v3, v6, v3}, Lcom/bytedance/msdk/report/AdEventUtil;->B(Lcom/bytedance/msdk/report/AdEventModel;Lcom/bytedance/msdk/api/AdSlot;Lbykvm_break12/i;Lcom/bytedance/msdk/base/TTBaseAd;Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v3, v2}, Lcom/bytedance/msdk/report/b;->a(Landroid/content/Context;Lcom/bytedance/msdk/report/AdEventModel;Ljava/util/Map;Z)V

    :cond_20
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->c:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;->onAdVideoCache()V

    goto :goto_d

    :cond_21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v2, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->e:Ljava/lang/String;

    const-string v0, "fill"

    invoke-static {v2, v0}, Lcom/bytedance/msdk/adapter/util/TTLogUtil;->getTagThirdLevelByEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onAdVideoCache-----ttAd="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->k:Lcom/bytedance/msdk/base/TTBaseAd;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    iget-object v3, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->n:Ljava/lang/String;

    invoke-static {v3, v6, v10, v5, v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->a(Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;ILcom/bytedance/msdk/base/TTBaseAd;ILjava/lang/String;)V

    :cond_23
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->c:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;

    if-eqz v3, :cond_24

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->l:Ljava/util/List;

    invoke-interface {v3, v0, v4}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$AdapterLoaderListener;->onAdLoaded(Ljava/util/List;Lbykvm_break12/c;)V

    :cond_24
    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    invoke-virtual {v0}, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->isServerBidding()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->l:Ljava/util/List;

    invoke-static {v0}, Lbykvm_throw128/v;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/msdk/base/TTBaseAd;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->q:Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;

    iget-object v3, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->mAdSlot:Lcom/bytedance/msdk/api/AdSlot;

    iget-wide v1, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->l:J

    iget-boolean v0, v0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter;->p:Z

    invoke-static {v4, v3, v1, v2, v0}, Lcom/bytedance/msdk/report/AdEventUtil;->x(Lcom/bytedance/msdk/base/TTBaseAd;Lcom/bytedance/msdk/api/AdSlot;JZ)V

    :cond_25
    :goto_d
    return-void
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/TTAbsAdLoaderAdapter$CallBackRunnable;->p:Ljava/lang/String;

    return-object v0
.end method
