.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/Map;ZLcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;

.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

.field public final synthetic Rgg:Landroid/content/Context;

.field public final synthetic WK:Ljava/lang/String;

.field public final synthetic be:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

.field public final synthetic cq:Z

.field public final synthetic dr:Ljava/util/Map;

.field public final synthetic stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;ZLjava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->WK:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->cq:Z

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->dr:Ljava/util/Map;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->Rgg:Landroid/content/Context;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    iput-object p9, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->dr:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->WK:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->EHY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->cVn()I

    move-result v1

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->epp()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/WK;->WK(II)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->NP()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "--==-- ad reuse: cache removal during show -----:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->WK:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->EHY()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;->dL()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->cq:Z

    if-eqz v0, :cond_8

    if-nez v3, :cond_8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->WK:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->cq(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->WK:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->dr:Ljava/util/Map;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->Rgg:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->stp:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/EOr;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/gtt;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;)V

    return-void

    :cond_6
    const-string v0, "The number of removed ads is 0"

    goto :goto_2

    :cond_7
    move-object v1, v2

    move-object v5, v2

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- ad reuse: pre-request canceled during show,Because: waterfall preloading has been initiated, or there are many ads in the feed, or adn preloading is not enabled, or banner rotation --: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/WK/WK$1;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void
.end method
