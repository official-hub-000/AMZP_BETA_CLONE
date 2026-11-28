.class public Lcom/bytedance/sdk/openadsdk/component/reward/SuC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTClientBidding;


# instance fields
.field public final WK:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/WK;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/WK;Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->WK()V

    return-void
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/component/reward/EOr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    return-object v0
.end method

.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->WK(Z)V

    return-void
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/SuC;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/EOr;->win(Ljava/lang/Double;)V

    return-void
.end method
