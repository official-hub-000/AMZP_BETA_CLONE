.class public abstract Lcom/ss/android/AbsTTAccountConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/TTAccountConfig;


# instance fields
.field public mMonitor:Lcom/bytedance/sdk/account/utils/IMonitor;

.field public mNetWork:Lcom/bytedance/sdk/account/INetWork;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMonitor()Lcom/bytedance/sdk/account/utils/IMonitor;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/AbsTTAccountConfig;->mMonitor:Lcom/bytedance/sdk/account/utils/IMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "AbsTTAccountConfig"

    const-string v0, "call getMonitor"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.ss.android.account.adapter.MonitorAdapter"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/utils/IMonitor;

    iput-object v0, p0, Lcom/ss/android/AbsTTAccountConfig;->mMonitor:Lcom/bytedance/sdk/account/utils/IMonitor;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNetwork()Lcom/bytedance/sdk/account/INetWork;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/AbsTTAccountConfig;->mNetWork:Lcom/bytedance/sdk/account/INetWork;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "AbsTTAccountConfig"

    const-string v0, "call getNetwork"

    invoke-static {v1, v0}, Lcom/ss/android/LogHelper;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.ss.android.account.adapter.NetworkAdapter"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/INetWork;

    iput-object v0, p0, Lcom/ss/android/AbsTTAccountConfig;->mNetWork:Lcom/bytedance/sdk/account/INetWork;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public isSecureCaptchaEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
