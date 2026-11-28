.class public final Lcom/bytedance/sdk/openadsdk/core/epp$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp;->Kn(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp$1;->WK:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->SuC()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v3, v5}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    const-string v0, "url is null"

    invoke-static {v4, v5, v4, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->Kn()Lcom/bytedance/sdk/component/be/Kn/dr;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "connect_type"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1}, Lcom/bytedance/sdk/component/utils/KC;->WK(Landroid/content/Context;J)I

    move-result v0

    invoke-virtual {v6, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp$1;->WK:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "device_id"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp$1;->WK:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "header"

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/cq;->Kn()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->APP_LOG:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "application/json; charset=utf-8"

    const-string v8, "Content-Type"

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/WK;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/epp;->Kn(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Content-Encoding"

    const-string v0, "union_sdk_encode"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Kht;

    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->DUAL_EVENT:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kht;-><init>(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)V

    invoke-static {v6, v1}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptUtilsType4;->encrypt(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/embedapplog/IDefaultEncrypt;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v0, "cypher"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cN;->Kn(Z)V

    const-string v1, "x-pgli18n"

    const-string v0, "4"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/epp;->Kn(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v2, v8, v9}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "User-Agent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lorg/json/JSONObject;)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    const-string v0, "send_i_p_v6"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp$1$1;

    invoke-direct {v0, p0, v5}, Lcom/bytedance/sdk/openadsdk/core/epp$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp$1;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/be/Kn/dr;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    goto :goto_3

    :cond_4
    move-object v6, v7

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/cN;->Kn(Z)V

    goto :goto_1

    :goto_3
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, -0x2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "build ipv6 request failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
