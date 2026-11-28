.class public Lcom/bytedance/push/task/UpdateSettingsTask$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/task/UpdateSettingsTask$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/push/task/UpdateSettingsTask$1;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/push/task/UpdateSettingsTask$1;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/push/settings/ISettings;

    iget-object v1, p0, Lcom/bytedance/push/task/UpdateSettingsTask$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/push/task/UpdateSettingsTask$1;->b:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/push/settings/ISettings;->updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/push/task/UpdateSettingsTask$1;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/push/settings/ISettings;

    iget-object v1, p0, Lcom/bytedance/push/task/UpdateSettingsTask$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/push/task/UpdateSettingsTask$1;->b:Lorg/json/JSONObject;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/push/settings/ISettings;->updateSettings(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method
