.class public final synthetic LX/0tm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tm;->a:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0tm;->a:Lcom/vega/launcher/ScaffoldApplication;

    sget-object v0, Lcom/vega/launcher/report/GPUInfoHelper;->a:Lcom/vega/launcher/report/GPUInfoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/launcher/report/GPUInfoHelper;->a(Landroid/content/Context;)Lcom/vega/launcher/report/GPUInfoHelper$GPUInfo;

    invoke-static {}, Lcom/bytedance/ttnet/tnc/TNCManager;->getInstance()Lcom/bytedance/ttnet/tnc/TNCManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ttnet/tnc/TNCManager;->initTnc(Landroid/content/Context;Z)V

    const-string v0, "ttnet_store_region"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/launcher/ScaffoldApplication;->INVOKEVIRTUAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    invoke-static {v2}, Lcom/bytedance/ttnet/config/ImageStrategyController;->Init(Landroid/content/Context;)Lcom/bytedance/ttnet/config/ImageStrategyController;

    const-string v0, "ss_app_config"

    invoke-static {v2, v0, v1}, Lcom/vega/launcher/ScaffoldApplication;->INVOKEVIRTUAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    return-void
.end method
