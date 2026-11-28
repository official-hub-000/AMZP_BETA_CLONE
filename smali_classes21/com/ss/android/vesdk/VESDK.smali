.class public Lcom/ss/android/vesdk/VESDK;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_vesdk_VESDK_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    if-nez p1, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->c:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static applogRegister(Lcom/ss/android/vesdk/VEListener$VEApplogListener;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->registerApplog(Lcom/ss/android/vesdk/VEListener$VEApplogListener;)V

    return-void
.end method

.method public static clearAllFreeMemoryCache()V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->nativeClearAllFreeMemoryCache(I)V

    return-void
.end method

.method public static enableAsyncInitMonitor(Z)V
    .locals 0

    return-void
.end method

.method public static enableAudioCapture(Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableAudioCapture(Z)V

    return-void
.end method

.method public static enableAudioSDKApiV2(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->nativeEnableAudioSDKApiV2(Z)V

    return-void
.end method

.method public static enableEffectRT(Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableEffectRT(Z)V

    return-void
.end method

.method public static enableGLES3(Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableGLES3(Z)V

    invoke-static {p0}, Lcom/ss/android/vesdk/RecorderCompat;->videoSdkCore_enableGLES3(Z)V

    return-void
.end method

.method public static enableHDByteVC1HWDecoder(ZI)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableHDByteVC1HWDecoder(ZI)I

    move-result p1

    const/16 v0, -0x6c

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static enableHDH264HWDecoder(ZI)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableHDH264HWDecoder(ZI)I

    move-result p1

    const/16 v0, -0x6c

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static enableHighFpsByteVC1HWDecoder(ZII)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableHighFpsByteVC1HWDecoder(ZII)I

    move-result p1

    const/16 v0, -0x6c

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static enableHighFpsH264HWDecoder(ZII)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableHighFpsH264HWDecoder(ZII)I

    move-result p1

    const/16 v0, -0x6c

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public static enableImport10BitByteVC1Video(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableImport10BitByteVC1Video(Z)I

    move-result p0

    const/16 v0, -0x6c

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, p0, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public static enableNativeLibSegmentalLoading(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->enableSegmentalLoading(Z)V

    return-void
.end method

.method public static enableNewRecorder(Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableNewRecorder(Z)V

    return-void
.end method

.method public static enableRefactorRecorder(Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableRefactorRecorder(Z)V

    return-void
.end method

.method public static enableTTByteVC1Decoder(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->enableByteVC1Decoder(Z)I

    move-result p0

    const/16 v0, -0x6c

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, p0, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public static exceptionMonitorRegister(Lcom/ss/android/vesdk/VEListener$VEExceptionMonitorListener;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->registerExceptionMonitor(Lcom/ss/android/vesdk/VEListener$VEExceptionMonitorListener;)V

    return-void
.end method

.method public static getCurrentLoadModule()Ljava/lang/String;
    .locals 1

    const-string v0, "recedit"

    return-object v0
.end method

.method public static getEffectSDKVer()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEEffectUtils;->getEffectVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSDKRegion()Ljava/lang/String;
    .locals 1

    const-string v0, "global"

    return-object v0
.end method

.method public static getVeLoadLib()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->getLibraryLoadedVersion()I

    move-result v0

    return v0
.end method

.method public static init(Landroid/content/Context;Lcom/ss/android/vesdk/runtime/VEEnv;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ss/android/vesdk/VESDK;->INVOKEVIRTUAL_com_ss_android_vesdk_VESDK_com_vega_launcher_lancet_FileDirLancet_getExternalFilesDirContext(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter;->initByteBench()V

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/vesdk/runtime/VERuntime;->init(Landroid/content/Context;Lcom/ss/android/vesdk/runtime/VEEnv;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter;->syncConfigToNative()I

    invoke-static {}, Lcom/ss/android/vesdk/VESDK;->initFromConfigCenter()V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->init(Z)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter;->initByteBench()V

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/vesdk/runtime/VERuntime;->init(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter;->syncConfigToNative()I

    invoke-static {}, Lcom/ss/android/vesdk/VESDK;->initFromConfigCenter()V

    return-void
.end method

.method public static initFromConfigCenter()V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/vesdk/VESDK;->enableGLES3(Z)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "aeabtest_v2api"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->nativeEnableAudioSDKApiV2(Z)V

    return-void
.end method

.method public static monitorRegister(Lcom/ss/android/vesdk/VEListener$VEMonitorListener;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->registerMonitor(Lcom/ss/android/vesdk/VEListener$VEMonitorListener;)V

    return-void
.end method

.method public static needUpdateEffectModelFiles()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->needUpdateEffectModelFiles()I

    move-result v2

    const/16 v0, -0x6c

    if-eq v2, v0, :cond_1

    if-nez v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set setWorkspace in VESDK init"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public static registerLogger(Lcom/ss/android/vesdk/VELogProtocol;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/log/TELog2Client;->registerLogger(Lcom/ss/android/vesdk/VELogProtocol;)V

    invoke-static {}, Lcom/ss/android/ttve/log/TELog2ClientInvoker;->nativeInit()V

    return-void
.end method

.method public static registerLogger(Lcom/ss/android/vesdk/VELogProtocol;Z)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/log/TELog2Client;->registerLogger(Lcom/ss/android/vesdk/VELogProtocol;)V

    invoke-static {}, Lcom/ss/android/ttve/log/TELog2ClientInvoker;->nativeInit()V

    invoke-static {p1}, Lcom/ss/android/ttve/log/TELog2ClientInvoker;->nativeSetIsToLogcat(Z)V

    return-void
.end method

.method public static setAB(Lcom/ss/android/vesdk/VEAB;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setAB(Lcom/ss/android/vesdk/VEAB;)V

    return-void
.end method

.method public static setABSetType(Lcom/ss/android/vesdk/VEAppField;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAppField;->abSetType:Lcom/ss/android/vesdk/VEABSetType;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->setABSetType(Lcom/ss/android/vesdk/VEABSetType;)V

    return-void
.end method

.method public static setABbUseBuildinAmazing(Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setABbUseBuildinAmazing(Z)Z

    return-void
.end method

.method public static setAppFiled(Lcom/ss/android/vesdk/VEAppField;)V
    .locals 0

    return-void
.end method

.method public static setApplogReportToBusiness(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->setReportToBusiness(Z)V

    return-void
.end method

.method public static setAssetManagerEnable(Z)Z
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setAssetManagerEnable(Z)Z

    move-result v0

    return v0
.end method

.method public static setEffectAmazingShareDir(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEffectAmazingShareDir(Ljava/lang/String;)Z

    return-void
.end method

.method public static setEffectAsynAPI(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEffectAsynAPI(Z)I

    move-result p0

    const/16 v0, -0x6c

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, p0, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public static setEffectForceDetectFace(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEffectForceDetectFace(Z)I

    move-result p0

    const/16 v0, -0x6c

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, p0, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public static setEffectJsonConfig(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEffectJsonConfig(Ljava/lang/String;)Z

    return-void
.end method

.method public static setEffectLogLevel(I)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEffectLogLevel(I)Z

    return-void
.end method

.method public static setEffectMaxMemoryCache(I)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEffectMaxMemoryCache(I)Z

    return-void
.end method

.method public static setEffectModelsPath(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bef/effectsdk/FileResourceFinder;

    invoke-direct {v0, p0}, Lcom/bef/effectsdk/FileResourceFinder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/vesdk/VESDK;->setEffectResourceFinder(Lcom/bef/effectsdk/ResourceFinder;)V

    return-void
.end method

.method public static setEffectResourceFinder(Lcom/bef/effectsdk/ResourceFinder;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEffectResourceFinder(Lcom/bef/effectsdk/ResourceFinder;)Z

    return-void
.end method

.method public static setEffectSyncTimeDomain(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEffectSyncTimeDomain(Z)I

    move-result p0

    const/16 v0, -0x6c

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, p0, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public static setEnableStickerReleaseTexture(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setEnableStickerReleaseTexture(Z)I

    move-result p0

    const/16 v0, -0x6c

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, p0, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public static setLogLevel(B)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/ss/android/vesdk/VELogUtil;->setUp(Ljava/lang/String;B)V

    return-void
.end method

.method public static setLogWriteFunction(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/vesdk/VELogUtil;->setLogWriteFunction(J)V

    return-void
.end method

.method public static setMonitorServer(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static setRuntimeConfig(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/ss/android/vesdk/VERuntimeConfig;->setRuntimeConfig(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static setUseNewEffectAlgorithmApi(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->setUseNewEffectAlgorithmApi(Z)V

    return-void
.end method

.method public static setVeLoadLib(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->enableLoadOptLibrary(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static updateEffectModelFiles()V
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/VESDK;->needUpdateEffectModelFiles()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->updateEffectModelFiles()I

    move-result v2

    const/16 v0, -0x6c

    if-eq v2, v0, :cond_2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "fail when updating model files"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Lcom/ss/android/vesdk/VEException;

    const-string v0, "please set VEEnv or VEEnv#init"

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/VEException;-><init>(ILjava/lang/String;)V

    throw v1
.end method
