.class public Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;
.super Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$WK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;",
        ">;"
    }
.end annotation


# instance fields
.field public final WK:F


# direct methods
.method public constructor <init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;Ljava/lang/Boolean;)V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;->WK:F

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;Ljava/lang/Boolean;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;-><init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public Kn()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "content"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;->WK:F

    float-to-double v1, v0

    const-string v0, "trackingFraction"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v3
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;)I
    .locals 3

    if-eqz p1, :cond_0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;->WK:F

    iget v1, p1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;->WK:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public WK(F)Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;->WK:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->Rgg()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/Kn;)I

    move-result v0

    return v0
.end method

.method public j_()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;->j_()V

    return-void
.end method
