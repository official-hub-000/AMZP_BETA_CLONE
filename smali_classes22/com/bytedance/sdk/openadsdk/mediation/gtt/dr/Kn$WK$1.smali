.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;)I

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;)I

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- pendingLoadNum: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->EOr:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PAGMediationSDK"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->EOr:I

    if-gtz v0, :cond_1

    const-string v0, "--==-- preloadCompleted"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
