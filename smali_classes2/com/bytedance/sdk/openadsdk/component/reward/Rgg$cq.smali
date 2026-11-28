.class public Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cq"
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final cq:Lcom/bytedance/sdk/openadsdk/core/model/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V
    .locals 1

    const-string v0, "Fullscreen Task"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aL()I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->WK()Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/QfK/WK/Kn;

    move-result-object v2

    const-string v1, "material_meta"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "ad_slot"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v2, v1, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->WK(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;)V

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V

    :cond_1
    return-void
.end method
