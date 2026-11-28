.class public Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$LogType;,
        Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$SubInfo;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$LogType;",
            "Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$SubInfo;",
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

    iput-object v0, p0, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;
    .locals 9

    new-instance v4, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;

    invoke-direct {v4}, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;-><init>()V

    const-string v0, "duration"

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v0, "expire_time"

    invoke-virtual {p0, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iput-wide v1, v4, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;->a:J

    :goto_0
    sget-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$LogType;->b:Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$LogType;

    const-string v0, "other"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$SubInfo;->a(Lorg/json/JSONObject;)Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$SubInfo;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$LogType;->c:Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$LogType;

    const-string v0, "service_monitor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$SubInfo;->a(Lorg/json/JSONObject;)Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo$SubInfo;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    add-long/2addr v2, v7

    iput-wide v2, v4, Lcom/bytedance/framwork/core/sdklib/apm6/downgrade/DowngradeInfo;->a:J

    goto :goto_0
.end method
