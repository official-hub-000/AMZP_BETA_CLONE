.class public final synthetic LX/4V5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4V5;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/4V5;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    iget-object v0, v6, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->j:Lcom/bytedance/helios/api/config/AbstractSettings;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AbstractSettings;->a()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v5

    iget-object v0, v6, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v6, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    sget-object v0, Lcom/bytedance/helios/api/config/SettingsModel;->a:Lcom/bytedance/helios/api/config/SettingsModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->x()Z

    move-result v2

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->j()Lcom/bytedance/helios/api/config/BinderConfig;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/helios/api/config/SettingsModel;->w()Lcom/bytedance/helios/api/config/NetworkConfig;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/helios/api/config/SettingsModel;->a(Lcom/bytedance/helios/api/config/SettingsModel;Ljava/lang/String;ZLcom/bytedance/helios/api/config/BinderConfig;Lcom/bytedance/helios/api/config/NetworkConfig;)Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v6, v0}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    :cond_0
    return-void
.end method
