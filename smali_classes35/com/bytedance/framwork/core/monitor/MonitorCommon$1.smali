.class public final Lcom/bytedance/framwork/core/monitor/MonitorCommon$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/core/IDynamicParams;


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
