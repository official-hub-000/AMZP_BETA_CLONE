.class public Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/push/settings/storage/Storage;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/push/settings/storage/Storage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "need_restore_orders"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final D()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "dynamic_errors_last_time"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "dynamic_errors_json_string"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final M()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "item_not_own_orders"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final O(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "dynamic_errors_last_time"

    invoke-interface {v1, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "item_not_own_orders"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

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

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "last_settings_request_time"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "request_host"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "dynamic_errors_json_string"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "request_host"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "google_orders"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/bytedance/push/settings/storage/Storage;->registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method

.method public final unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/push/settings/storage/Storage;->unregisterValChanged(Lcom/bytedance/push/settings/IDataChangedListener;)V

    :cond_0
    return-void
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    const-string v1, "need_restore_orders"

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    invoke-interface {v0, v1}, Lcom/bytedance/push/settings/storage/Storage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pipo/payment/common/lib/settings/PaymentLocalSettings$$SettingImpl;->b:Lcom/bytedance/push/settings/storage/Storage;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/settings/storage/Storage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "google_orders"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
