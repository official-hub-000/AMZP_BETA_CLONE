.class public Lcom/bytedance/push/legacy/MessageData$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;


# instance fields
.field public final synthetic a:Lcom/ss/android/pushmanager/IMessageContext;

.field public final synthetic b:Lcom/bytedance/push/Configuration;

.field public final synthetic c:Lcom/bytedance/push/network/CommonParamProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/Configuration;Lcom/bytedance/push/network/CommonParamProvider;Lcom/bytedance/push/legacy/MessageContext;)V
    .locals 0

    iput-object p3, p0, Lcom/bytedance/push/legacy/MessageData$2;->a:Lcom/ss/android/pushmanager/IMessageContext;

    iput-object p1, p0, Lcom/bytedance/push/legacy/MessageData$2;->b:Lcom/bytedance/push/Configuration;

    iput-object p2, p0, Lcom/bytedance/push/legacy/MessageData$2;->c:Lcom/bytedance/push/network/CommonParamProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_push_legacy_MessageData$2_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getHttpCommonParams()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageData$2;->c:Lcom/bytedance/push/network/CommonParamProvider;

    invoke-virtual {v0}, Lcom/bytedance/push/network/CommonParamProvider;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getMessageAction()Ljava/lang/String;
    .locals 1

    const-string v0, "com.ss.android.message"

    return-object v0
.end method

.method public final getMessageContext()Lcom/ss/android/pushmanager/IMessageContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageData$2;->a:Lcom/ss/android/pushmanager/IMessageContext;

    return-object v0
.end method

.method public final getMessageKeyData()Ljava/lang/String;
    .locals 1

    const-string v0, "message_data"

    return-object v0
.end method

.method public final getNotifyServiceClass()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/ss/android/message/NotifyService;

    return-object v0
.end method

.method public final getRomInfo()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/message/util/ToolUtils;->getRomInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isSswoActivityisFinish()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageData$2;->b:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->c(Landroid/content/Context;)Lcom/bytedance/push/alive/AliveKeeperProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->b()Lcom/bytedance/push/alive/IAlive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/alive/IAlive;->d()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final needControlFlares()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageData$2;->b:Lcom/bytedance/push/Configuration;

    iget-object v1, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v1}, Lcom/ss/android/message/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageData$2;->b:Lcom/bytedance/push/Configuration;

    iget-object v1, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageData$2;->b:Lcom/bytedance/push/Configuration;

    iget-object v1, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->needControlFlares()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/push/utils/RomVersionParamHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const-string v0, "push_multi_process_config"

    invoke-static {v1, v0, v2}, Lcom/bytedance/push/legacy/MessageData$2;->INVOKEVIRTUAL_com_bytedance_push_legacy_MessageData$2_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "remove_auto_boot_v2"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    const-string v0, "need_control_miui_flares_v2"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/push/utils/RomVersionParamHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageData$2;->b:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->l:Lcom/bytedance/push/interfaze/IEventSender;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    invoke-interface/range {v0 .. v9}, Lcom/bytedance/push/interfaze/IEventSender;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_1

    :try_start_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    invoke-virtual {p0, p1, v3}, Lcom/bytedance/push/legacy/MessageData$2;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/legacy/MessageData$2;->b:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->l:Lcom/bytedance/push/interfaze/IEventSender;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/push/interfaze/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
