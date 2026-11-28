.class public Lcom/bytedance/sdk/openadsdk/core/model/EHY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/EHY$WK;
    }
.end annotation


# instance fields
.field public WK:Lcom/bytedance/sdk/openadsdk/core/model/EHY$WK;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "easy_playable"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/EHY$WK;

    const-string v0, "components"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/EHY$WK;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/EHY$WK;

    :cond_1
    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/core/model/EHY$WK;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Iv()Lcom/bytedance/sdk/openadsdk/core/model/EHY;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/EHY$WK;

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Iv()Lcom/bytedance/sdk/openadsdk/core/model/EHY;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/EHY;->WK:Lcom/bytedance/sdk/openadsdk/core/model/EHY$WK;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/EHY$WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method
