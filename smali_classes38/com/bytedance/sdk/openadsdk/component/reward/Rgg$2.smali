.class public Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;
.super Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/component/reward/SuC;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/component/reward/SuC;

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;ZLcom/bytedance/sdk/openadsdk/component/reward/SuC;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;->dr:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;->Kn:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/SuC;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/Kn;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;->Kn:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->ZNG()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;->WK()Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;->WK(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;->Kn:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->ZNG()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$Kn;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
