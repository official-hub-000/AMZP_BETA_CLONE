.class public final Lcom/appsflyer/internal/AFc1gSDK$AFa1tSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFa1qSDK$AFa1uSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFc1gSDK;->AFKeystoreWrapper()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1gSDK;

.field public synthetic valueOf:J


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFc1gSDK;J)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFc1gSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1gSDK;

    iput-wide p2, p0, Lcom/appsflyer/internal/AFc1gSDK$AFa1tSDK;->valueOf:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFInAppEventType(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1gSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1gSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFc1gSDK;->valueOf:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "error"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final AFInAppEventType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v2, "link"

    if-eqz p1, :cond_4

    const-string v0, "Facebook Deferred AppLink data received: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1gSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1gSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFc1gSDK;->valueOf:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1gSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1gSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFc1gSDK;->valueOf:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "target_url"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p3, :cond_2

    iget-object v3, p0, Lcom/appsflyer/internal/AFc1gSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1gSDK;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "promo_code"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "deeplink_context"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/appsflyer/internal/AFc1gSDK;->valueOf:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "extras"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/appsflyer/internal/AFc1gSDK$AFa1tSDK;->valueOf:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/appsflyer/internal/AFc1gSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1gSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFc1gSDK;->valueOf:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "ttr"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/appsflyer/internal/AFc1gSDK$AFa1tSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFc1gSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFc1gSDK;->valueOf:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
