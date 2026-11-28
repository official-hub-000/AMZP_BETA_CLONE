.class public Lcom/bytedance/sdk/ttadn/m2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/tb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/rb;)Lcom/bytedance/sdk/ttadn/sb;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->i()Lcom/bytedance/sdk/ttadn/i8;

    move-result-object v3

    const/4 v14, 0x0

    const-string v2, "DefaultSplashIabProvider"

    if-nez v3, :cond_0

    const-string v0, "prepareLaunch skip: materialMeta is null"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->c()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->g()Ljava/lang/Long;

    move-result-object v5

    const-string v4, " groupId="

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v12, 0x0

    cmp-long v0, v9, v12

    if-lez v0, :cond_1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v12

    if-gtz v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareLaunch missing required field creativeId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " creativeIdStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " logExtraEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v3, Lcom/bytedance/sdk/ttadn/i8;->a:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_7

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "creative_id"

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_extra"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "group_id"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source"

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "web_url"

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "web_title"

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "title"

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "channel_name"

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "download_url"

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "package"

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "app_name"

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "prepareLaunch build raw json failed"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :cond_6
    :goto_0
    new-instance v1, Lcom/google/gson/JsonParser;

    invoke-direct {v1}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/sdk/ttadn/i8;->a:Lcom/google/gson/JsonElement;

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareLaunch splash rawAdData creativeId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/c8;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/ttadn/k4$b;

    sget-object v1, Lcom/bytedance/sdk/ttadn/n4;->d:Lcom/bytedance/sdk/ttadn/n4;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->n()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/k4$b;-><init>(Lcom/bytedance/sdk/ttadn/n4;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->f(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->d(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/ttadn/rb;->k()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->a(I)Lcom/bytedance/sdk/ttadn/k4$b;

    const-string v0, "landing_page"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->e(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/i8;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->a(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/i8;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->c(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {v3}, Lcom/bytedance/sdk/ttadn/i8;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/ttadn/k4$b;->b(Ljava/lang/String;)Lcom/bytedance/sdk/ttadn/k4$b;

    invoke-virtual {v2}, Lcom/bytedance/sdk/ttadn/k4$b;->a()Lcom/bytedance/sdk/ttadn/k4;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/ttadn/sb;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/sdk/ttadn/sb;-><init>(Lcom/bytedance/sdk/ttadn/i8;Lcom/bytedance/sdk/ttadn/k4;)V

    return-object v0
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
