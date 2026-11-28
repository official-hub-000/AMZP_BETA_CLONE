.class public Lcom/bytedance/apm6/hub/config/FdConfigManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/hub/config/FdConfigManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/config/FdConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/config/FdConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/FdConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/FdConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 13

    iget-object v4, p0, Lcom/bytedance/apm6/hub/config/FdConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/FdConfigManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "performance_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    const-string v5, "parseConfig:"

    const-string v3, "APM-FD"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "fd"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "enable_upload"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v12, 0x1

    :goto_1
    const-string v1, "fd_count_threshold"

    const/16 v0, 0x320

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v8, v0

    const-string v2, "collect_interval"

    const-wide/16 v0, 0xa

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-wide/32 v6, 0xea60

    mul-long/2addr v10, v6

    cmp-long v2, v10, v0

    if-gez v2, :cond_4

    const-wide/32 v10, 0x927c0

    :cond_4
    new-instance v7, Lcom/bytedance/apm6/fd/config/FdConfig;

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/apm6/fd/config/FdConfig;-><init>(JJZ)V

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v7, v4, Lcom/bytedance/apm6/hub/config/FdConfigManager;->a:Lcom/bytedance/apm6/fd/config/FdConfig;

    sget-object v0, Lcom/bytedance/apm6/fd/FdCollector;->g:Lcom/bytedance/apm6/fd/FdCollector;

    invoke-virtual {v0, v7}, Lcom/bytedance/apm6/fd/FdCollector;->c(Lcom/bytedance/apm6/fd/config/FdConfig;)V

    goto :goto_0

    :cond_6
    const/4 v12, 0x0

    goto :goto_1
.end method
