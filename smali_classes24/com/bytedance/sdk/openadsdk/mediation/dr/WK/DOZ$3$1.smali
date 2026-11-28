.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ;->DN:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Rgg/Kn;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ;->DN:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Rgg/Kn;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/Rgg/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/DOZ;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;I)V

    :cond_0
    return-void
.end method
