.class public final Lcom/bytedance/bdturing/setting/FreeFlowHost;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/bdturing/setting/FreeFlowHost;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/setting/FreeFlowHost;

    invoke-direct {v0}, Lcom/bytedance/bdturing/setting/FreeFlowHost;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/setting/FreeFlowHost;->INSTANCE:Lcom/bytedance/bdturing/setting/FreeFlowHost;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final updateFreeFlowHost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/bytedance/bdturing/setting/DefaultSettings;->INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings;

    invoke-virtual {v3}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "sms"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "host"

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "verify"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method


# virtual methods
.method public final init(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, 0x170518

    const-string v1, "host"

    const-string v3, "common"

    const-string v4, "replace free host"

    const-string v2, "FreeFlowHost"

    if-eq v5, v0, :cond_4

    const v0, 0x170841

    if-eq v5, v0, :cond_2

    const v0, 0x1a4638

    if-eq v5, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "8660"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_2
    const-string v0, "1233"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, v4}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://verification-va.tiktokv.com"

    const-string v2, "va"

    invoke-direct {p0, v2, v0}, Lcom/bytedance/bdturing/setting/FreeFlowHost;->updateFreeFlowHost(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "https://vcs-va.tiktokv.com"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    const-string v0, "1180"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v2, v4}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://verify-sg.tiktokv.com"

    const-string v2, "sg"

    invoke-direct {p0, v2, v0}, Lcom/bytedance/bdturing/setting/FreeFlowHost;->updateFreeFlowHost(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bdturing/setting/DefaultSettings;->INSTANCE:Lcom/bytedance/bdturing/setting/DefaultSettings;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/setting/DefaultSettings;->getSETTINGS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "https://vcs-sg.tiktokv.com"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method
