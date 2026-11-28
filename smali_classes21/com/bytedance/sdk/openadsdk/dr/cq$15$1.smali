.class public Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/cq$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/cq$15;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 8

    const-string v6, "duration"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/DL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DL;->WK()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_valid"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->EOr:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->be:I

    if-lez v1, :cond_0

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    const-string v0, "user_behavior_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->stp:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->stp:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->stp:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    const-string v1, "interaction_method"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cN()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->cq:Ljava/lang/String;

    const-string v0, "open_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "is_icon_only"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DS()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "ad_extra_data"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "log_extra"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    long-to-double v4, v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Pzt()D

    move-result-wide v0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v2

    const-string v1, "show_time"

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ua_policy"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/cq$15$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/cq$15;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/cq$15;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->mX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    return-object v3
.end method
