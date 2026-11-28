.class public interface abstract Lcom/ss/android/deviceregister/InstallApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract activeUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract addCustomHeader(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract addCustomerHeaser(Landroid/os/Bundle;)V
.end method

.method public abstract addOnDeviceConfigUpdateListener(Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;)V
.end method

.method public abstract clearDidAndIid(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract clearWhenSwitchChildMode(Z)Z
.end method

.method public abstract filterHeader(Lorg/json/JSONObject;)V
.end method

.method public abstract getAppId()I
.end method

.method public abstract getCdid(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getChannel(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getClientUDID()Ljava/lang/String;
.end method

.method public abstract getClientUDIDWithBackup(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getCustomVersion()Ljava/lang/String;
.end method

.method public abstract getDeviceId()Ljava/lang/String;
.end method

.method public abstract getDeviceIdWithBackup(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getFakePackage()Ljava/lang/String;
.end method

.method public abstract getHeader(Landroid/content/Context;Lorg/json/JSONObject;Z)Z
.end method

.method public abstract getInstallId()Ljava/lang/String;
.end method

.method public abstract getInstallIdWithBackup(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getOpenIdWithBackup(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getOpenUdId()Ljava/lang/String;
.end method

.method public abstract getRequestHeader(Landroid/content/Context;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRequestId()Ljava/lang/String;
.end method

.method public abstract getSSIDs(Ljava/util/Map;Landroid/content/Context;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getUserAgent(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getVersionCode()I
.end method

.method public abstract getVersionName()Ljava/lang/String;
.end method

.method public abstract init(Landroid/content/Context;ZZZ)V
.end method

.method public abstract isChildMode()Z
.end method

.method public abstract isLocalTest()Z
.end method

.method public abstract isNewUser()Z
.end method

.method public abstract isNewUserAvailable(Landroid/content/Context;)Z
.end method

.method public abstract isNewUserMode(Landroid/content/Context;)Z
.end method

.method public abstract onCreate(Landroid/content/Context;)V
.end method

.method public abstract onPause(Landroid/content/Context;)V
.end method

.method public abstract onResume(Landroid/content/Context;)V
.end method

.method public abstract reportPhoneDetailInfo()Z
.end method

.method public abstract resetDidWhenSwitchChildMode(ZJLcom/ss/android/deviceregister/OnResetListener;)V
.end method

.method public abstract saveAppTrack(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public abstract setAccount(Landroid/content/Context;Landroid/accounts/Account;)V
.end method

.method public abstract setAnonymous(Z)V
.end method

.method public abstract setAntiCheatingSwitch(Z)V
.end method

.method public abstract setAppContext(Lcom/ss/android/common/AppContext;)V
.end method

.method public abstract setAppId(I)V
.end method

.method public abstract setAppLanguage(Ljava/lang/String;)V
.end method

.method public abstract setAppRegion(Ljava/lang/String;)V
.end method

.method public abstract setAppVersionMinor(Ljava/lang/String;)V
.end method

.method public abstract setChannel(Ljava/lang/String;)V
.end method

.method public abstract setChildModeBeforeInit(Z)V
.end method

.method public abstract setCustomMonitor(Lcom/ss/android/deviceregister/base/ICustomMonitor;)V
.end method

.method public abstract setCustomVersion(Ljava/lang/String;)V
.end method

.method public abstract setDeviceCategory(Lcom/ss/android/deviceregister/DeviceCategory;)V
.end method

.method public abstract setDeviceRegisterURL([Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setDeviceRegisterURL([Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract setEnableMigrate(Z)V
.end method

.method public abstract setFakePackage(Ljava/lang/String;)V
.end method

.method public abstract setForbidReportPhoneDetailInfo(Z)V
.end method

.method public abstract setILogDepend(Lcom/ss/android/deviceregister/base/ILogDepend;)V
.end method

.method public abstract setInitWithActivity(Z)V
.end method

.method public abstract setLocalTest(Z)V
.end method

.method public abstract setNewUserMode(Landroid/content/Context;Z)V
.end method

.method public abstract setPreInstallChannelCallback(Lcom/ss/android/deviceregister/PreInstallChannelCallback;)V
.end method

.method public abstract setReleaseBuild(Ljava/lang/String;)V
.end method

.method public abstract setSDKVersion(Ljava/lang/String;)V
.end method

.method public abstract tryUpdateDeviceId()V
.end method

.method public abstract tryWaitDeviceIdInit(Landroid/content/Context;)V
.end method

.method public abstract updateDeviceInfo()V
.end method

.method public abstract updateUserAgent(Landroid/content/Context;Ljava/lang/String;)V
.end method
