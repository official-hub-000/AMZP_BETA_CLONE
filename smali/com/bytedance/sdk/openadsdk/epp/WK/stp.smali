.class public Lcom/bytedance/sdk/openadsdk/epp/WK/stp;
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
.field public final Kn:Ljava/lang/String;

.field public final WK:Lcom/bytedance/sdk/openadsdk/core/wgl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/Rgg;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;->Kn:Ljava/lang/String;

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;

    const-string v0, "endcardDynamicCreatives"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;

    const-string v0, "multiOpenCovert"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;

    const-string v0, "skipToNextAd"

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    return-void
.end method


# virtual methods
.method public bridge synthetic WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;
    .locals 2

    const-string v1, "endcardDynamicCreatives"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->be(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "multiOpenCovert"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/wgl;->stp(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v1, "skipToNextAd"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;->WK:Lcom/bytedance/sdk/openadsdk/core/wgl;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/stp;->Kn:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
.end method
