.class public Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/Eg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# instance fields
.field public final Kn:Z

.field public final WK:I

.field public final cq:Lcom/bytedance/sdk/openadsdk/core/model/rA;


# direct methods
.method public constructor <init>(IZLcom/bytedance/sdk/openadsdk/core/model/rA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;->WK:I

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;->Kn:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;->cq:Lcom/bytedance/sdk/openadsdk/core/model/rA;

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "verify"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "data"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/rA;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/rA;-><init>()V

    if-eqz v1, :cond_1

    :try_start_0
    const-string v0, "reason"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/rA;->WK(I)V

    const-string v0, "corp_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/rA;->Kn(I)V

    const-string v0, "reward_amount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/rA;->cq(I)V

    const-string v0, "reward_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/rA;->WK(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "NetApiImpl"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;

    invoke-direct {v0, v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/Eg$Kn;-><init>(IZLcom/bytedance/sdk/openadsdk/core/model/rA;)V

    return-object v0
.end method
