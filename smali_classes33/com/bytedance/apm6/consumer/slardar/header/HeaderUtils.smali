.class public Lcom/bytedance/apm6/consumer/slardar/header/HeaderUtils;
.super Ljava/lang/Object;


# static fields
.field public static a:J = -0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()J
    .locals 5

    sget-wide v3, Lcom/bytedance/apm6/consumer/slardar/header/HeaderUtils;->a:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/apm6/foundation/context/ApmContext;->k()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/16 v0, 0x10

    shl-long/2addr v2, v0

    int-to-long v0, v1

    or-long/2addr v2, v0

    sput-wide v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderUtils;->a:J

    :cond_0
    sget-wide v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderUtils;->a:J

    return-wide v0
.end method

.method public static b(Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;)Lorg/json/JSONObject;
    .locals 9

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return-object v8

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->z:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->y:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_2
    const-string v1, "version_code"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->g:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "version_name"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->h:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "manifest_version_code"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->f:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "update_version_code"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->e:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->j:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_platform"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->k:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_version"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->l:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "os_api"

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->m:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "device_model"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->n:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_brand"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->o:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "device_manufacturer"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->p:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "process_name"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->q:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "sid"

    iget-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->r:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "rom_version"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->s:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "package"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->t:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "monitor_version"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->u:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aid"

    iget v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->a:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "device_id"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v2, "uid"

    iget-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->v:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "phone_startup_time"

    iget-wide v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->w:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "release_build"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->i:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v6, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->C:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-eqz v0, :cond_4

    const-string v1, "config_time"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "verify_info"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->x:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "current_update_version_code"

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v1, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->D:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_6

    const-string v0, "ntp_time"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    iget-wide v1, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->E:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_7

    const-string v0, "ntp_offset"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    iget-object v1, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderInfo;->A:Lorg/json/JSONObject;

    if-eqz v1, :cond_8

    const-string v0, "filters"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v8
.end method
