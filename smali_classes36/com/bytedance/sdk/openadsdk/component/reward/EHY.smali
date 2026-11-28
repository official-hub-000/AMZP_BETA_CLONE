.class public Lcom/bytedance/sdk/openadsdk/component/reward/EHY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTClientBidding;


# instance fields
.field public final WK:Lcom/bytedance/sdk/openadsdk/component/reward/stp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/stp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EHY;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EHY;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->WK()V

    return-void
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/component/reward/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EHY;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    return-object v0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EHY;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/EHY;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/stp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/stp;->win(Ljava/lang/Double;)V

    return-void
.end method
