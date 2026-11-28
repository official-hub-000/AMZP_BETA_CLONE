.class public final synthetic LX/0nd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IRegisterResult;


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/InstallDispatcher;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/bdinstall/InstallDispatcher;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nd;->a:Lcom/bytedance/bdinstall/InstallDispatcher;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nd;->b:Z

    iput-object p2, p0, LX/0nd;->c:Ljava/lang/String;

    iput-object p3, p0, LX/0nd;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    iget-object v5, p0, LX/0nd;->a:Lcom/bytedance/bdinstall/InstallDispatcher;

    iget-boolean v1, p0, LX/0nd;->b:Z

    iget-object v7, p0, LX/0nd;->c:Ljava/lang/String;

    iget-object v6, p0, LX/0nd;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bdinstall/BDInstall;->b:Lcom/bytedance/bdinstall/BdInstallInstance;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/bytedance/bdinstall/InstallDispatcher;->a:Lcom/bytedance/bdinstall/InstallOptions;

    invoke-virtual {v0}, Lcom/bytedance/bdinstall/InstallOptions;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "device_id"

    const-string v3, ""

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/bdinstall/InstallDispatcher;->a:Lcom/bytedance/bdinstall/InstallOptions;

    invoke-virtual {v0}, Lcom/bytedance/bdinstall/InstallOptions;->c()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "install_id"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "trigger_from"

    const-string v0, "dsign"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "did_change"

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "iid_change"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/bdinstall/InstallDispatcher;->a:Lcom/bytedance/bdinstall/InstallOptions;

    iget-object v1, v0, Lcom/bytedance/bdinstall/InstallOptions;->D:Lcom/bytedance/bdinstall/IEventDepend;

    const-string v0, "device_recreate_did"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/bdinstall/IEventDepend;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
