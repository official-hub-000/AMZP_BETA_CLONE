.class public final Lcom/vega/launcher/init/core/hook/PushInitHook$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/init/core/hook/PushInitHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/libpush/PushKeepAliveConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/libpush/PushKeepAliveConfigProvider;

    invoke-interface {v0}, Lcom/lemon/lv/libpush/PushKeepAliveConfigProvider;->getKeepLiveConfig()Lcom/lemon/lv/libpush/PushKeepAliveEntity;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/pushmanager/client/PushSettingManager;->getInstance()Lcom/ss/android/pushmanager/client/PushSettingManager;

    move-result-object v3

    iget-boolean v0, v0, Lcom/lemon/lv/libpush/PushKeepAliveEntity;->b:Z

    invoke-virtual {v3, p0, v0}, Lcom/ss/android/pushmanager/client/PushSettingManager;->notifyAllowSettingsNotifyEnable(Landroid/content/Context;Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, p0, v1}, Lcom/ss/android/pushmanager/client/PushSettingManager;->notifyAllowPushJobService(Landroid/content/Context;Z)V

    :cond_0
    invoke-virtual {v3, p0, v1}, Lcom/ss/android/pushmanager/client/PushSettingManager;->notifyAllowOffAlive(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/pushmanager/setting/PushSetting;->setIsUseCNativeProcessKeepAlive(Z)V

    invoke-virtual {v3, p0, v1}, Lcom/ss/android/pushmanager/client/PushSettingManager;->notifyAllowPushDaemonMonitor(Landroid/content/Context;Z)V

    return-void
.end method
