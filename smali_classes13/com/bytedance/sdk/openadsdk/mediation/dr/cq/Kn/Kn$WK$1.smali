.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)I

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;)I

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- pendingLoadNum: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->be:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->be:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$Kn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$WK;->stp:I

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$Kn;->WK(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
