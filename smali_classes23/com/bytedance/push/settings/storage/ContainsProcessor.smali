.class public final Lcom/bytedance/push/settings/storage/ContainsProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/settings/storage/Processor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return-object v4

    :cond_0
    const-string v0, "_storage_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/bytedance/push/settings/SettingsManager;->a:Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v3, v0}, Lcom/bytedance/push/settings/storage/SharedPreferenceStorageFactory;->a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/bytedance/push/settings/storage/Storage;

    move-result-object v0

    const-string v1, "_result"

    invoke-interface {v0, v2}, Lcom/bytedance/push/settings/storage/Storage;->contains(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method
