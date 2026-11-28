.class public Lcom/bytedance/vmsdk/VmSdk;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getLynxPluginName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/vmsdk/service/VmSdkServiceManager;->a()Lcom/bytedance/vmsdk/service/VmSdkServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/vmsdk/service/IVmSdkHostService;

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/service/VmSdkServiceManager;->b(Ljava/lang/Class;)Lcom/bytedance/vmsdk/service/IService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/service/IVmSdkHostService;

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/vmsdk/service/IVmSdkHostService;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static getPluginLibAbsPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static getV8PluginName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/vmsdk/service/VmSdkServiceManager;->a()Lcom/bytedance/vmsdk/service/VmSdkServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/vmsdk/service/IVmSdkHostService;

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/service/VmSdkServiceManager;->b(Ljava/lang/Class;)Lcom/bytedance/vmsdk/service/IService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/service/IVmSdkHostService;

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/vmsdk/service/IVmSdkHostService;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static getVmSdkPluginName()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/vmsdk/service/VmSdkServiceManager;->a()Lcom/bytedance/vmsdk/service/VmSdkServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/vmsdk/service/IVmSdkHostService;

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/service/VmSdkServiceManager;->b(Ljava/lang/Class;)Lcom/bytedance/vmsdk/service/IService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/service/IVmSdkHostService;

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/bytedance/vmsdk/service/IVmSdkHostService;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static getVmsdkAndroidVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "3.6.1-alpha.252-worker"

    return-object v0
.end method

.method public static isSettingsEnable()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/vmsdk/service/VmSdkServiceManager;->a()Lcom/bytedance/vmsdk/service/VmSdkServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/vmsdk/service/IVmSdkHostService;

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/service/VmSdkServiceManager;->b(Ljava/lang/Class;)Lcom/bytedance/vmsdk/service/IService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vmsdk/service/IVmSdkHostService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/vmsdk/service/IVmSdkHostService;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static loadLibrary(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static loadQuickJsLibrary()Z
    .locals 1

    :try_start_0
    const-string v0, "quick"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static loadV8Library(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static loadWorkerLibrary(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static preloadPlugin(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static preloadPluginInHost(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static tryLoadPlugin(Ljava/lang/String;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
