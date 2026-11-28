.class public final Lcom/bytedance/sdk/openadsdk/dr/cq$43;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->Kn:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->dr()I

    move-result v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "count"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->SuC(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "interceptor"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "success"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->Rgg()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "link"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "interaction_type"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->Kn:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "real_interaction_type"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->be()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->dr()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const-string v1, "is_act_signals_api_available"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->stp()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_act_signals_callback"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->DOZ()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "exception_msg"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->WK:Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/Kn;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x5

    if-ne v4, v0, :cond_3

    :cond_2
    const-string v1, "meta"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$43;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v1, "ad_extra_data"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTAD.AdEvent"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2
.end method
