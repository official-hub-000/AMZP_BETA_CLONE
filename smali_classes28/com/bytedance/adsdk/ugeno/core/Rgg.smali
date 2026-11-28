.class public Lcom/bytedance/adsdk/ugeno/core/Rgg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;
    }
.end annotation


# instance fields
.field public EOr:Lorg/json/JSONObject;

.field public Kn:Lorg/json/JSONObject;

.field public Rgg:Ljava/lang/String;

.field public WK:Lorg/json/JSONObject;

.field public be:Z

.field public cq:Ljava/lang/String;

.field public dr:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/core/Rgg;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    const-string v4, "body"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->WK:Lorg/json/JSONObject;

    :goto_0
    const-string v0, "sub_templates"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->Kn:Lorg/json/JSONObject;

    const-string v1, "meta"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_1
    const/4 v2, 0x1

    const-string v1, "3.0"

    if-eqz v3, :cond_4

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->be:Z

    const-string v0, "version"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->cq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->cq:Ljava/lang/String;

    :cond_0
    :goto_2
    const-string v1, "adType"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->Rgg:Ljava/lang/String;

    :cond_1
    :goto_3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->dr:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->EOr:Lorg/json/JSONObject;

    :cond_2
    return-void

    :cond_3
    const-string v0, "sdk_version"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->cq:Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->cq:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->be:Z

    goto :goto_3

    :cond_5
    const-string v0, "template_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_1

    :cond_6
    const-string v0, "main_template"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->WK:Lorg/json/JSONObject;

    goto :goto_0
.end method

.method private WK(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;)Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v7, "type"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "name"

    if-eqz v0, :cond_2

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v5, "id"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "children"

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;

    invoke-direct {v4}, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;-><init>()V

    invoke-static {v4, v9}, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->WK(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->be:Z

    if-eqz v0, :cond_b

    const-string v0, "Video"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "V3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->Kn(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Ljava/lang/String;)Ljava/lang/String;

    :goto_2
    invoke-static {v4, v8}, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->WK(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    invoke-static {v4, p2}, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->WK(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;)Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->cq:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->cq(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->Rgg:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->dr(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "i18n"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->Kn(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "CustomComponent"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->cq:Lorg/json/JSONObject;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/core/Rgg;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_6
    return-object v4

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->dr:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/ugeno/cq/Kn;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Template"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->Kn:Lorg/json/JSONObject;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    :cond_8
    invoke-direct {p0, v9, v4}, Lcom/bytedance/adsdk/ugeno/core/Rgg;->WK(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;)Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->WK(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_b
    invoke-static {v4, v3}, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->Kn(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2
.end method

.method private WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 8

    const-string v7, "events"

    const-string v5, "children"

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->EOr:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "targetId"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->EOr:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "targetProps"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/be/Kn;->WK(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_6
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static WK(Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;->cq:Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public WK()Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->WK:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/Rgg;->WK(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;)Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;

    move-result-object v0

    return-object v0
.end method

.method public cq()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->Kn:Lorg/json/JSONObject;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->Kn:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->Kn:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0, v4}, Lcom/bytedance/adsdk/ugeno/core/Rgg;->WK(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;)Lcom/bytedance/adsdk/ugeno/core/Rgg$WK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public dr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/core/Rgg;->be:Z

    return v0
.end method
