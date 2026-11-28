.class public final Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/DOZ/WK/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/DOZ/Kn/WK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/Kn/WK;->WK()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Eg(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/Kn/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ZNG(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$4$1;

    move-object v4, p3

    invoke-direct {v5, p0, v4, p4}, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$4;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/DOZ/Kn/WK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/Kn/WK;->WK()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht(I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/Kn/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Eg(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/DOZ/Kn/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->ZNG(Ljava/lang/String;)V

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/Kn;->WK()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/dr/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
