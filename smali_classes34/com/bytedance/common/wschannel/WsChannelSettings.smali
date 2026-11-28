.class public Lcom/bytedance/common/wschannel/WsChannelSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/WsChannelSettings$OkOpaqueCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static volatile mInstance:Lcom/bytedance/common/wschannel/WsChannelSettings;

.field public static sOkOpaqueCallback:Lcom/bytedance/common/wschannel/WsChannelSettings$OkOpaqueCallback;


# instance fields
.field public final multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/bytedance/common/wschannel/WsChannelSettings;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/common/wschannel/WsChannelSettings;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider;->getMultiprocessShared(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    return-void
.end method

.method public static getOkOpaqueCallback()Lcom/bytedance/common/wschannel/WsChannelSettings$OkOpaqueCallback;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSettings;->sOkOpaqueCallback:Lcom/bytedance/common/wschannel/WsChannelSettings$OkOpaqueCallback;

    return-object v0
.end method

.method public static inst(Landroid/content/Context;)Lcom/bytedance/common/wschannel/WsChannelSettings;
    .locals 2

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSettings;->mInstance:Lcom/bytedance/common/wschannel/WsChannelSettings;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/common/wschannel/WsChannelSettings;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSettings;->mInstance:Lcom/bytedance/common/wschannel/WsChannelSettings;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/common/wschannel/WsChannelSettings;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/WsChannelSettings;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/common/wschannel/WsChannelSettings;->mInstance:Lcom/bytedance/common/wschannel/WsChannelSettings;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSettings;->mInstance:Lcom/bytedance/common/wschannel/WsChannelSettings;

    return-object v0
.end method

.method public static setOkOpaqueCallback(Lcom/bytedance/common/wschannel/WsChannelSettings$OkOpaqueCallback;)V
    .locals 0

    sput-object p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->sOkOpaqueCallback:Lcom/bytedance/common/wschannel/WsChannelSettings$OkOpaqueCallback;

    return-void
.end method


# virtual methods
.method public getAutoConnectDisabledChannelIds()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "auto_connect_disabled"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/common/wschannel/WsChannelSettings;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAutoConnectDisabledChannelIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSettings;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v3
.end method

.method public getRetryDelay()J
    .locals 4

    iget-object v3, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    const-string v2, "key_retry_send_msg_delay"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getSocketReadLimitSize()J
    .locals 4

    iget-object v3, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    const-string v2, "key_io_limit_size"

    const-wide/32 v0, 0x19000

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getWsApp()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "ws_apps"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isEnable()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "frontier_enabled"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isEnableOfflineDetect()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "key_enable_offline_detect"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isOkChannelEnable()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "key_ok_impl_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isReportAppStateEnable()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    const-string v1, "enableAppStateChangeReport"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public setAutoConnectDisabledChannelIds(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    move-result-object v2

    const-string v1, "auto_connect_disabled"

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    invoke-virtual {v2}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->commit()V

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/bytedance/common/wschannel/WsChannelSettings;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setAutoConnectDisabledChannelIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSettings;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setEnable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "frontier_enabled"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->commit()V

    return-void
.end method

.method public setEnableOfflineDetect(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "key_enable_offline_detect"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->commit()V

    return-void
.end method

.method public setOKChannelEnable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "key_ok_impl_enable"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->commit()V

    return-void
.end method

.method public setReportAppStateEnable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "enableAppStateChangeReport"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->putBoolean(Ljava/lang/String;Z)Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->apply()V

    return-void
.end method

.method public setRetrySendMsgDelay(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "key_retry_send_msg_delay"

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->putLong(Ljava/lang/String;J)Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->commit()V

    return-void
.end method

.method public setSocketReadLimitSize(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "key_io_limit_size"

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->putLong(Ljava/lang/String;J)Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->commit()V

    return-void
.end method

.method public setWsApp(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelSettings;->multiProcessShared:Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;

    invoke-virtual {v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$MultiProcessShared;->edit()Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    move-result-object v1

    const-string v0, "ws_apps"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;

    invoke-virtual {v1}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider$Editor;->commit()V

    return-void
.end method
