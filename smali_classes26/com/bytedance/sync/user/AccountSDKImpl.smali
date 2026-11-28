.class public Lcom/bytedance/sync/user/AccountSDKImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/IAccountService;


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
