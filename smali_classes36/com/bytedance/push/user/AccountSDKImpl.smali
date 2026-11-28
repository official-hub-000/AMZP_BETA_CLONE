.class public Lcom/bytedance/push/user/AccountSDKImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/interfaze/IAccountService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Lcom/ss/android/ug/bus/account/event/OnLoginEvent;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ug/bus/UgCallbackCenter;->register(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    return-void
.end method

.method public final b(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Lcom/ss/android/ug/bus/account/event/OnLogoutEvent;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ug/bus/UgCallbackCenter;->register(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    return-void
.end method

.method public final c(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Lcom/ss/android/ug/bus/account/event/OnSwitchEvent;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ug/bus/UgCallbackCenter;->register(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ug/bus/account/IAccountService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ug/bus/account/IAccountService;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/push/user/AccountSDKImpl$1;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/push/user/AccountSDKImpl$1;-><init>(Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v3, v0}, Lcom/ss/android/ug/bus/account/IAccountService;->getHistoryLoginInfo(Lcom/ss/android/ug/bus/account/IAccountService$HistoryLoginInfoCallback;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1
.end method

.method public final getSecUid()Ljava/lang/String;
    .locals 1

    const-class v0, Lcom/ss/android/ug/bus/account/IAccountService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ug/bus/account/IAccountService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ug/bus/account/IAccountService;->getSecUid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
