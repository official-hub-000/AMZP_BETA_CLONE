.class public Lcom/bytedance/sdk/openadsdk/epp/WK/dr;
.super Lcom/bytedance/sdk/component/WK/Rgg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/WK/Rgg<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final WK:Lcom/bytedance/sdk/openadsdk/core/wgl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wgl;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/Rgg;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/dr;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/dr;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "expressAdViewStartZoom"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    return-void
.end method


# virtual methods
.method public bridge synthetic WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/epp/WK/dr;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/dr;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->dr(Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    return-object v0
.end method
