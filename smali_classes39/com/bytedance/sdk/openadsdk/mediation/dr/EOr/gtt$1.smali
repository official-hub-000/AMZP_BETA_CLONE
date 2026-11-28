.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;->Kn(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;->Kn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adn updateShowPacingTime ritId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adnSlotId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;->WK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;->Kn:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;->Rgg(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/DOZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "adn updateShowPacingTime save time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/EOr;->Kn(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;->WK:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt$1;->Kn:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v4, v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/gtt;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
