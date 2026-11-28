.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/qRR;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->DL:I

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;I)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "-==-Repeat eventype:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", the number of retries:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->DL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/EOr$WK;)V

    return-void
.end method
