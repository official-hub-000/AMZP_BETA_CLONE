.class public interface abstract Lcom/ss/android/deviceregister/INewUserModeManager;
.super Ljava/lang/Object;


# virtual methods
.method public abstract addCustomParam(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/deviceregister/INewUserModeManager;
.end method

.method public abstract clearCache()V
.end method

.method public abstract clearSpAndCloseApp(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract done()V
.end method

.method public abstract getCustomParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDeviceParamsProvider()Lcom/ss/android/deviceregister/core/cache/IDeviceRegisterParameter;
.end method

.method public abstract isAutoMode()Z
.end method

.method public abstract isNewUserMode()Z
.end method

.method public abstract mapCustomParams(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract newUserMode(Landroid/content/Context;)Lcom/ss/android/deviceregister/INewUserModeManager;
.end method

.method public abstract setAccount(Landroid/accounts/Account;)V
.end method

.method public abstract setAutoNewUserMode(Z)Lcom/ss/android/deviceregister/INewUserModeManager;
.end method

.method public abstract setDeviceIdForNewUserMode(Landroid/content/Context;Ljava/lang/String;)Lcom/ss/android/deviceregister/INewUserModeManager;
.end method

.method public abstract setNewUserMode(Z)Lcom/ss/android/deviceregister/INewUserModeManager;
.end method
