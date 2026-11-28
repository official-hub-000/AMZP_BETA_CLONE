.class public Lcom/bytedance/sdk/openadsdk/component/reward/QfK$Kn$1;
.super Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/QfK$Kn;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/QfK$Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QfK$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/QfK$Kn;

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/Kn;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/gtt;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/QfK$Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$Kn;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QfK$Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/gtt;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V
    .locals 0

    return-void
.end method
