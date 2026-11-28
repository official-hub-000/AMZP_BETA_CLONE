.class public Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings$$SettingImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/push/settings/storage/Storage;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/push/settings/storage/Storage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings$$SettingImpl;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_settings_request_time"

    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "last_settings_request_time"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/push/settings/storage/Storage;->registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method

.method public final unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/settings/PIPOWebviewLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/storage/Storage;->unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method
