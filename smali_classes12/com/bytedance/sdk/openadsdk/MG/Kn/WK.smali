.class public Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;
.super Ljava/lang/Object;


# instance fields
.field public final Kn:I

.field public final WK:I

.field public final cq:F


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;->WK:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;->Kn:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;->cq:F

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;->WK:I

    const-string v0, "width"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;->Kn:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/MG/Kn/WK;->cq:F

    float-to-double v1, v0

    const-string v0, "alpha"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v3
.end method
