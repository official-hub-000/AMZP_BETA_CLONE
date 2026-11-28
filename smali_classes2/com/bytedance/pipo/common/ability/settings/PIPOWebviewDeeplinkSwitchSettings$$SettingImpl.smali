.class public Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$$SettingImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings;


# instance fields
.field public final c:Lcom/bytedance/push/settings/storage/Storage;

.field public final d:Lcom/bytedance/push/settings/InstanceCreator;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/settings/storage/Storage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$$SettingImpl$1;

    invoke-direct {v0}, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$$SettingImpl$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$$SettingImpl;->d:Lcom/bytedance/push/settings/InstanceCreator;

    iput-object p1, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    return-void
.end method


# virtual methods
.method public final getConfig()Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "pipo_webview_deeplink_switch_settings"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/bytedance/pipo/common/ability/settings/JsonObjectConverter;

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$$SettingImpl;->d:Lcom/bytedance/push/settings/InstanceCreator;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/InstanceCache;->a(Ljava/lang/Class;Lcom/bytedance/push/settings/InstanceCreator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/settings/JsonObjectConverter;

    invoke-virtual {v0, v2}, Lcom/bytedance/pipo/common/ability/settings/JsonObjectConverter;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/push/settings/storage/Storage;->registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method

.method public final unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/storage/Storage;->unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method

.method public final updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings$$SettingImpl;->c:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "pipo_webview_deeplink_switch_settings"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method
