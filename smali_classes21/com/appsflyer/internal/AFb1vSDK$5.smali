.class public final Lcom/appsflyer/internal/AFb1vSDK$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFd1ySDK$AFa1ySDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFb1vSDK;->start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic AFInAppEventParameterName:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

.field public synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1bSDK;

.field public synthetic valueOf:Lcom/appsflyer/internal/AFb1vSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFb1vSDK;Lcom/appsflyer/internal/AFg1bSDK;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1bSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->AFInAppEventParameterName:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName()V
    .locals 9

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->v()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v0

    iget-object v3, v0, Lcom/appsflyer/internal/AFd1lSDK;->AFInAppEventParameterName:Landroid/content/Context;

    const-string v0, "onBecameBackground"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1bSDK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v4, v6, Lcom/appsflyer/internal/AFg1bSDK;->unregisterClient:J

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-eqz v0, :cond_3

    sub-long/2addr v1, v4

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    const-wide/16 v4, 0x3e8

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    const-wide/16 v1, 0x3e8

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    iput-wide v4, v6, Lcom/appsflyer/internal/AFg1bSDK;->i:J

    iget-object v1, v6, Lcom/appsflyer/internal/AFg1bSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v0, "prev_session_dur"

    invoke-interface {v1, v0, v4, v5}, Lcom/appsflyer/internal/AFd1xSDK;->AFInAppEventParameterName(Ljava/lang/String;J)V

    :goto_0
    const-string v0, "callStatsBackground background call"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->init()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1iSDK;->values()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->afInfoLog()Lcom/appsflyer/internal/AFb1cSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFb1cSDK;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFb1cSDK;->valueOf()V

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/appsflyer/internal/AFb1cSDK;->AFKeystoreWrapper(Ljava/lang/String;Landroid/content/pm/PackageManager;)V

    :cond_1
    invoke-interface {v2}, Lcom/appsflyer/internal/AFb1cSDK;->values()V

    :goto_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFLogger()Lcom/appsflyer/internal/AFi1fSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFi1fSDK;->AFInAppEventParameterName()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AppsFlyer2dXConversionCallback()Lcom/appsflyer/internal/AFc1kSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFc1kSDK;->AFInAppEventParameterName()V

    return-void

    :cond_2
    const-string v0, "RD status is OFF"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "Metrics: fg ts is missing"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final valueOf(Lcom/appsflyer/internal/AFh1zSDK;)V
    .locals 6

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1bSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFg1bSDK;->AFInAppEventParameterName()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v5

    invoke-interface {v5}, Lcom/appsflyer/internal/AFd1nSDK;->e()Lcom/appsflyer/internal/AFf1eSDK;

    move-result-object v1

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1vSDK;->values(Lcom/appsflyer/internal/AFb1vSDK;)Lcom/appsflyer/internal/AFf1iSDK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/appsflyer/internal/AFf1eSDK;->values(Lcom/appsflyer/internal/AFf1iSDK;)V

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFb1vSDK;)V

    invoke-interface {v5}, Lcom/appsflyer/internal/AFd1nSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v0

    iget-object v2, v0, Lcom/appsflyer/internal/AFd1rSDK;->AFInAppEventParameterName:Lcom/appsflyer/internal/AFd1xSDK;

    const-string v1, "appsFlyerCount"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/appsflyer/internal/AFd1xSDK;->valueOf(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "onBecameForeground"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFLogger()Lcom/appsflyer/internal/AFi1fSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFi1fSDK;->valueOf()V

    :cond_0
    new-instance v4, Lcom/appsflyer/internal/AFh1sSDK;

    invoke-direct {v4}, Lcom/appsflyer/internal/AFh1sSDK;-><init>()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType()Lcom/appsflyer/internal/AFd1nSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->afErrorLog()Lcom/appsflyer/internal/AFc1jSDK;

    move-result-object v3

    invoke-static {v4}, Lcom/appsflyer/internal/AFc1oSDK;->valueOf(Lcom/appsflyer/internal/AFa1pSDK;)Lcom/appsflyer/internal/AFc1oSDK;

    move-result-object v2

    iget-object v1, p1, Lcom/appsflyer/internal/AFh1zSDK;->valueOf:Landroid/content/Intent;

    invoke-interface {v5}, Lcom/appsflyer/internal/AFd1nSDK;->v()Lcom/appsflyer/internal/AFd1lSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFd1lSDK;->AFInAppEventParameterName:Landroid/content/Context;

    invoke-virtual {v3, v2, v1, v0}, Lcom/appsflyer/internal/AFc1jSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFc1oSDK;Landroid/content/Intent;Landroid/content/Context;)V

    :cond_1
    iget-object v1, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->valueOf:Lcom/appsflyer/internal/AFb1vSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1vSDK$5;->AFInAppEventParameterName:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    iput-object v0, v4, Lcom/appsflyer/internal/AFa1pSDK;->valueOf:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    invoke-virtual {v1, v4, p1}, Lcom/appsflyer/internal/AFb1vSDK;->AFInAppEventType(Lcom/appsflyer/internal/AFa1pSDK;Lcom/appsflyer/internal/AFh1zSDK;)V

    return-void
.end method
