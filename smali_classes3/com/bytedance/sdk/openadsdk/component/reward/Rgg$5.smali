.class public Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;
.super Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/component/reward/SuC;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Z

.field public final synthetic Kn:Z

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/SuC;

.field public final synthetic be:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/core/model/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;Lcom/bytedance/sdk/openadsdk/component/reward/SuC;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->be:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/SuC;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->Kn:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->EOr:Z

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/Kn;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;->Kn()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->Kn:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->be:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/dr;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dr;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->dr:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/dr;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->EOr:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->ZNG()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;->WK(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    :cond_2
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->EOr:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->ZNG()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$5;->Rgg:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
