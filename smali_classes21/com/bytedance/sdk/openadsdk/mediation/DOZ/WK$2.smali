.class public Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->WK(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;

.field public final synthetic WK:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$2;->WK:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$2;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;-><init>(Landroid/content/Context;)V

    const-string v0, "pangle"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WK/dr;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/dr/WK;->uos()Lcom/bytedance/sdk/openadsdk/mediation/DL/dr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/dr/WK;->Jh()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$2;->WK:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WK/dr;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$2;->WK:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK$2;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;)V

    return-void
.end method
