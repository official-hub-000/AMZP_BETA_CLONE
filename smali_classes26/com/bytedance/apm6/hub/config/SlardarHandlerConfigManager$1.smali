.class public Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 14

    iget-object v11, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;

    if-nez p1, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    iget-object v2, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->a:Ljava/lang/String;

    const-string v10, "general"

    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v9, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "slardar_api_settings"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->c:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v2, "APM-Setting"

    const/4 v1, 0x2

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    :try_start_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_6

    new-instance v1, Ljava/net/URL;

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "parse setting host json exception"

    invoke-static {v2, v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "parse setting host malformedurl exception"

    invoke-static {v2, v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v9

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/batch/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/c/exception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_8
    if-nez v5, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/monitor/collect/c/trace_collect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_9
    move-object v5, v9

    :cond_a
    iget-object v1, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v2, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->d:Ljava/lang/String;

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v12, 0x400

    mul-long/2addr v2, v12

    iget-object v12, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->e:Ljava/lang/String;

    invoke-virtual {v8, v12, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v0, v12

    iget-object v13, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->f:Ljava/lang/String;

    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_b
    :goto_4
    new-instance v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

    invoke-direct {v12}, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;-><init>()V

    invoke-static {v6}, Lcom/bytedance/apm6/util/ListUtils;->b(Ljava/util/List;)Z

    move-result v13

    if-eqz v13, :cond_12

    :goto_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_11

    :goto_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_10

    :goto_7
    iput-wide v2, v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->a:J

    iput-boolean v4, v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->e:Z

    iput-wide v0, v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->g:J

    iput-boolean v7, v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->f:Z

    iget-object v2, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->k:Lorg/json/JSONObject;

    if-eqz v2, :cond_c

    const-string v1, "max_size_mb_today"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->j:I

    :cond_c
    iget-object v1, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->i:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->k:I

    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "cleanup"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->h:Ljava/lang/String;

    const/16 v0, 0x50

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->h:I

    iget-object v1, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->g:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->i:I

    :cond_d
    iput-object v12, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->j:Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "received reportSetting="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "APM-Config"

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parsed SlardarHandlerConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->j:Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sput-boolean v7, Lcom/bytedance/apm6/foundation/safety/CustomExceptionHelper;->b:Z

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    sput-object v9, Lcom/bytedance/apm6/foundation/safety/CustomExceptionHelper;->c:Ljava/lang/String;

    :cond_f
    sget-object v1, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->c:Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;

    iget-object v0, v11, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->j:Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/consumer/slardar/SlardarHandler;->c(Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;)V

    goto/16 :goto_0

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->d:Ljava/util/List;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->c:Ljava/util/List;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    iput-object v6, v12, Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;->b:Ljava/util/List;

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v12, v13, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    const/4 v12, 0x1

    if-ne v13, v12, :cond_b

    const/4 v7, 0x1

    goto/16 :goto_4
.end method
