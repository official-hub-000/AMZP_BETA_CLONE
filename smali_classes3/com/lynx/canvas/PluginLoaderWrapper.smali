.class public Lcom/lynx/canvas/PluginLoaderWrapper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadModuleService(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/lynx/canvas/KryptonAudioModule;->moduleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "PluginLoaderWrapper"

    if-eqz v0, :cond_1

    const-class v0, Lcom/lynx/canvas/KryptonAudioModule;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getModule(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonModule;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonAudioModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonAudioModule;->loadAudioModule()Z

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no audio module found for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/lynx/canvas/KryptonRTCModule;->moduleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-class v0, Lcom/lynx/canvas/KryptonRTCModule;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getModule(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonModule;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonRTCModule;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/lynx/canvas/KryptonRTCModule;->load(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {}, Lcom/lynx/canvas/KryptonVECameraModule;->moduleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/lynx/canvas/KryptonVECameraModule;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getModule(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonModule;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonVECameraModule;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/lynx/canvas/KryptonVECameraModule;->load(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no ve-camera module found for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no module for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no rtc module found for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static native nativeOnFinishCallback(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static postLoadPluginSuccess(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, Lcom/lynx/canvas/KryptonRTCModule;->moduleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/lynx/canvas/KryptonRTCModule;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getModule(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonModule;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonRTCModule;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Lcom/lynx/canvas/KryptonRTCModule;->load(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/lynx/canvas/KryptonAudioModule;->moduleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/lynx/canvas/KryptonAudioModule;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getModule(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonModule;

    move-result-object v1

    check-cast v1, Lcom/lynx/canvas/KryptonAudioModule;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lynx/canvas/KryptonAudioModule;->loadAudioModule()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, Lcom/lynx/canvas/KryptonAudioModule;->loadAudioEffectModule(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static preloadPlugin(Lcom/lynx/canvas/KryptonApp;JLjava/lang/String;)V
    .locals 8

    const-class v0, Lcom/lynx/canvas/KryptonPluginLoaderService;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v7

    check-cast v7, Lcom/lynx/canvas/KryptonPluginLoaderService;

    const-string v2, "PluginLoaderWrapper"

    move-wide v3, p1

    move-object v5, p3

    if-nez v7, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v5, v0}, Lcom/lynx/canvas/PluginLoaderWrapper;->postLoadPluginSuccess(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v7, "plugin loader service not exits, default return success"

    :goto_0
    invoke-static {v2, v7}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    invoke-static/range {v3 .. v8}, Lcom/lynx/canvas/PluginLoaderWrapper;->nativeOnFinishCallback(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v7, "post load plugin failed"

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loading plugin "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " async ..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/lynx/canvas/PluginLoaderWrapper$1;

    invoke-direct/range {v2 .. v7}, Lcom/lynx/canvas/PluginLoaderWrapper$1;-><init>(JLjava/lang/String;Ljava/lang/ref/WeakReference;Lcom/lynx/canvas/KryptonPluginLoaderService;)V

    invoke-virtual {v7, v5, v2}, Lcom/lynx/canvas/KryptonPluginLoaderService;->loadPluginAsync(Ljava/lang/String;Lcom/lynx/canvas/KryptonPluginLoaderService$Callback;)V

    return-void
.end method

.method public static preloadPluginSync(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;)Z
    .locals 3

    const-class v0, Lcom/lynx/canvas/KryptonPluginLoaderService;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonPluginLoaderService;

    const/4 p0, 0x1

    const-string v2, "PluginLoaderWrapper"

    if-nez v0, :cond_0

    const-string v0, "plugin loader service not exits, default return true on sync load"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lynx/canvas/KryptonPluginLoaderService;->loadPluginSync(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "plugin "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " load sync success "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
