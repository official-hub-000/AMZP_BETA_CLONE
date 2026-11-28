.class public interface abstract Lcom/ss/android/TTAccountConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract enforceLoginAssurance()Z
.end method

.method public abstract getApplicationContext()Landroid/content/Context;
.end method

.method public abstract getExceptionReporter()Lcom/bytedance/sdk/account/utils/IExceptionReporter;
.end method

.method public abstract getIBdTruing()Lcom/ss/android/account/dbtring/IBdTruing;
.end method

.method public abstract getISec()Lcom/ss/android/account/sec/IAccountSec;
.end method

.method public abstract getMonitor()Lcom/bytedance/sdk/account/utils/IMonitor;
.end method

.method public abstract getNetwork()Lcom/bytedance/sdk/account/INetWork;
.end method

.method public abstract getRegionApi(Ljava/lang/String;)Lcom/bytedance/sdk/account/api/IRegionApi;
.end method

.method public abstract host()Ljava/lang/String;
.end method

.method public abstract isLocalTest()Z
.end method

.method public abstract isSaveLoginInfo()Z
.end method

.method public abstract isSecureCaptchaEnabled()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isSupportMultiLogin()Z
.end method
