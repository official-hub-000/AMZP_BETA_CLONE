.class public Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/NP$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/utils/uos;

.field public final synthetic WK:Z

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic dr:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;ZLcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/AdSlot;JLcom/bytedance/sdk/openadsdk/utils/uos;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->WK:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->dr:J

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->Rgg:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->WK:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 21

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v8, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->Kn:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-direct {v8, v0, v6, v14}, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/WK;Z)V

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->WK:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK()Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/Eg/WK/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->dr:J

    sub-long/2addr v2, v4

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;J)V

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->be()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->ZNG()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    move-result-object v13

    move-object v11, v6

    invoke-static/range {v9 .. v14}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;Z)V

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK()Lcom/bytedance/sdk/openadsdk/QfK/WK;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    new-instance v12, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$WK;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->Kn:Landroid/content/Context;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Z)V

    invoke-direct {v12, v4, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-boolean v10, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->WK:Z

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->Rgg:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->be()Z

    move-result v13

    invoke-static/range {v5 .. v13}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/reward/SuC;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;Z)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->gtt()Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->WK:Z

    if-nez v0, :cond_5

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$3;->Kn:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz v2, :cond_5

    const/4 v1, -0x3

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    :cond_5
    return-void
.end method
