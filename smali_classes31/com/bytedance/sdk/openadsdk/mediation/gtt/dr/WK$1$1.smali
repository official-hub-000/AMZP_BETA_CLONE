.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    const-string v0, " pre load fail: "

    aput-object v0, v2, v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v1, 0x4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    const-string v0, " pre load success"

    aput-object v0, v2, v1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V

    return-void
.end method
