.class public Lcom/bytedance/sdk/openadsdk/epp/WK/Rgg;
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
.field public WK:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/Rgg;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/Rgg;->WK:Lorg/json/JSONObject;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/WK/qRR;Lorg/json/JSONObject;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/Rgg;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/Rgg;-><init>(Lorg/json/JSONObject;)V

    const-string v0, "getData"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    return-void
.end method


# virtual methods
.method public bridge synthetic WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/epp/WK/Rgg;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/Rgg;->WK:Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK/Kn;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
