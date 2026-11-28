.class public final synthetic LX/01f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/common/ability/settings/SettingTask;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/common/ability/settings/SettingTask;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01f;->a:Lcom/bytedance/pipo/common/ability/settings/SettingTask;

    iput-object p2, p0, LX/01f;->b:Landroid/content/Context;

    iput-object p3, p0, LX/01f;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/01f;->a:Lcom/bytedance/pipo/common/ability/settings/SettingTask;

    iget-object v2, p0, LX/01f;->b:Landroid/content/Context;

    iget-object v1, p0, LX/01f;->c:Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->c:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewOnlineSettings;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/bytedance/push/settings/ISettings;->updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V

    :cond_0
    :try_start_0
    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->e:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewDeeplinkSwitchSettings;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, Lcom/bytedance/push/settings/ISettings;->updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->f:Lcom/bytedance/pipo/common/ability/settings/PIPOSecureFixSettings;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, Lcom/bytedance/push/settings/ISettings;->updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    iget-object v2, v3, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->d:Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings;

    if-nez v2, :cond_3

    :goto_1
    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/settings/SettingTask;->b:Lcom/bytedance/pipo/common/ability/settings/SettingsUpdateCallback;

    invoke-interface {v0}, Lcom/bytedance/pipo/common/ability/settings/SettingsUpdateCallback;->a()V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings;->a(J)V

    goto :goto_1
.end method
