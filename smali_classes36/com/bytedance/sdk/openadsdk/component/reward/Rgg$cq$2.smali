.class public Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/common/WK$WK<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ZLjava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/dr;->WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;->Kn:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Rgg$cq;->cq:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/dr;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    :cond_0
    return-void
.end method
