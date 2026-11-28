.class public Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->updateConfigFromNet(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$6;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$6;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iget-object v0, v1, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->mCommonParams:Ljava/util/Map;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->mConfigUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$6;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    invoke-virtual {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->retrieveSettingsParams()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Content-Type"

    const-string v0, "application/json; charset=utf-8"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$6;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->mAid:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->compress([BLjava/util/Map;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->getHttpService()Lcom/bytedance/services/apm/api/IHttpService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v1, v2}, Lcom/bytedance/services/apm/api/IHttpService;->doPost(Ljava/lang/String;[BLjava/util/Map;)Lcom/bytedance/services/apm/api/HttpResponse;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$6;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iget-boolean v0, v0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->mIsEncrypt:Z

    invoke-static {v4, v1, v0}, Lcom/bytedance/framwork/core/sdkmonitor/MonitorNetUtil;->b(Ljava/lang/String;[BZ)Lcom/bytedance/services/apm/api/HttpResponse;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/services/apm/api/HttpResponse;->c:[B

    :goto_1
    if-eqz v2, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$6;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iget-object v0, v0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->mAid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$6;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->updateWithSpecificAidResult(Lorg/json/JSONObject;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "SDKMonitor->updateConfigFromNet"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_2
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v0, "SDKMonitor->updateConfigFromNet tag2"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$6;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iget-boolean v0, v0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->mConfigExit:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$6;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->mConfigExit:Z

    iget-object v1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$6;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;

    iget-object v0, v1, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->mCacheData:Lcom/bytedance/framwork/core/sdkmonitor/CacheData;

    invoke-virtual {v0, v1}, Lcom/bytedance/framwork/core/sdkmonitor/CacheData;->b(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    return-void
.end method
