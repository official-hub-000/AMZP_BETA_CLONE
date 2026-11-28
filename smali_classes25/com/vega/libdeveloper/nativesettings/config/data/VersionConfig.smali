.class public final Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libdeveloper/nativesettings/config/ButtonConfig;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/core/app/AppContext;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f123411

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->a:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->d:Lcom/vega/core/app/AppContext;

    iput-object v1, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/upload/UploadConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/UploadConfigProvider;

    invoke-interface {v0}, Lcom/vega/upload/UploadConfigProvider;->getConfig()Lcom/vega/upload/UploadConfig;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "manufacture\t: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nmodel\t: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nversionCode\t: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->d:Lcom/vega/core/app/AppContext;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nversionName\t: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->d:Lcom/vega/core/app/AppContext;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nchannel\t: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->d:Lcom/vega/core/app/AppContext;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\npreinstall-channel\t: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->d:Lcom/vega/core/app/AppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getPreinstallChannel()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\npatch\t:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/utils/PatchHelper;->isApplyPatch()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/utils/PatchHelper;->getPatchVersion()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ncommitID\t: 57ee77d5cc64\ndraft\t:184.0.0\nveSDK\t: 22.0.0.0_rel_20260807100021-cc\neffectSDK\t:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->A()V

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->r()V

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\neffect channel\t:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->effectDebugChannel()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "test"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nsupport-ABIs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v13, 0x3f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v13}, Lkotlin/collections/ArraysKt;->G([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nLynx version: 0.0.2-hq-SNAPSHOT\nLynx version: 0.0.2-hq-SNAPSHOT\napk-ABI: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->k()V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->k()V

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "arm64-v8a"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nuploader-TTNet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/upload/UploadConfig;->d()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nlv_videoeditor: a43a2bd3abe0f4aec0947c8f1efa7e885ecc7633\nlv_videoeditor_ve: 22.0.0.0_rel_20260807100021-cc\neverPhotoSdk: 13.1.0-alpha.25-ttp\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->b()V

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->C()V

    invoke-interface {v2}, Lcom/vega/core/context/AppProperty;->P()V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, p1, v0}, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jQReSY/pQbaawUIH6BUh3ca3vHM538uxjOt6tcWQB5SXf1MvuQDifBifU8c3oxDsgZx4="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/libdeveloper/nativesettings/CommonInputDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_5
    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_5

    :cond_2
    const-string v0, "armeabi-v7a"

    goto :goto_4

    :cond_3
    const-string v0, "online"

    goto/16 :goto_3

    :cond_4
    move-object v0, v2

    goto/16 :goto_2

    :cond_5
    move-object v0, v2

    goto/16 :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/libdeveloper/nativesettings/config/ButtonConfig$DefaultImpls;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/data/VersionConfig;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()V
    .locals 0

    invoke-static {p0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig$DefaultImpls;->a(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V

    return-void
.end method
