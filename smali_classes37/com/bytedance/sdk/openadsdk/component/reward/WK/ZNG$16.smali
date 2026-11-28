.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$16;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/Rgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$16;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$16;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$16;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Jh:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Rgg;->cq()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$16;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->dr()V

    :cond_1
    return-void
.end method
