.class public Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/cq/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# direct methods
.method public static WK(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/epp/cq/cq;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/EHY;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/cq/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
