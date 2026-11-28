.class public Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;,
        Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;",
            "Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;
    .locals 9

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DowngradeRule="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Slardar"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;

    invoke-direct {v4}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;-><init>()V

    const-string v0, "duration"

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v0, "expire_time"

    invoke-virtual {p0, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    iput-wide v1, v4, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->a:J

    :goto_0
    sget-object v2, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;->b:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    const-string v0, "other"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;->a(Lorg/json/JSONObject;)Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v2, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;->c:Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$LogType;

    const-string v0, "service_monitor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;->a(Lorg/json/JSONObject;)Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo$SubInfo;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    add-long/2addr v2, v7

    iput-wide v2, v4, Lcom/bytedance/apm6/consumer/slardar/send/downgrade/DowngradeInfo;->a:J

    goto :goto_0
.end method
