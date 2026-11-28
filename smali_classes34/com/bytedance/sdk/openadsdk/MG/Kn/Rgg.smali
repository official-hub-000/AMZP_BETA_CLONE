.class public Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;
    }
.end annotation


# static fields
.field public static final WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK:Ljava/util/Map;

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/Integer;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QYQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static Kn(Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK(Landroid/view/View;)V

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p2, v2, p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK(ZLjava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static WK(Ljava/lang/Integer;)Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;

    return-object v0
.end method

.method public static WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->pE()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    const/4 v0, -0x1

    iput v0, p2, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;->WK:I

    :cond_2
    invoke-static {p0, p1, v1, p2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/MG/Kn/Rgg$WK;)Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;)V

    goto :goto_0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK()V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;I)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->WK(I)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;->DL()V

    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->Kn(Ljava/lang/Integer;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/MG/Kn/be;->WK()V

    goto :goto_0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/Kn;I)V

    goto :goto_0
.end method

.method public static cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "fullscreen_interstitial_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "rewarded_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method
