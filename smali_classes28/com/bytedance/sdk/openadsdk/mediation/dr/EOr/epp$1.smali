.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;->Kn(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$1;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$1;->Kn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adn addShowFreqctlCount ritId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$1;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adnSlotId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$1;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$1;->WK:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$1;->Kn:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->stp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->QfK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Rgg()I

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Rgg()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/epp;Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
