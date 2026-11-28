.class public final Lcom/bytedance/apm6/commonevent/model/CommonEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/monitor/Monitorable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Lorg/json/JSONObject;

.field public d:Lorg/json/JSONObject;

.field public e:Lorg/json/JSONObject;

.field public f:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->a:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->b:I

    iput-object p3, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->d:Lorg/json/JSONObject;

    iput-object p5, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->e:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->f:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->f:Lorg/json/JSONObject;

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v1, "log_type"

    const-string v0, "service_monitor"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "service"

    iget-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    iget v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->b:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "value"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->d:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->e:Lorg/json/JSONObject;

    if-eqz v1, :cond_3

    const-string v0, "metric"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/apm6/util/log/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/apm6/util/log/ILogger;->a()V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->c:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/apm6/util/JsonUtils;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->c:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->d:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/apm6/util/JsonUtils;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->d:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->e:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/apm6/util/JsonUtils;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->e:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->f:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/apm6/util/JsonUtils;->h(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->f:Lorg/json/JSONObject;

    return-void
.end method

.method public final getLogType()Ljava/lang/String;
    .locals 1

    const-string v0, "service_monitor"

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonEvent{serviceName=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm6/commonevent/model/CommonEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
