.class public interface abstract Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ug/bus/IUgBusService;


# virtual methods
.method public abstract G()V
.end method

.method public abstract K(Ljava/lang/String;)V
.end method

.method public abstract L(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;
.end method

.method public abstract n(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method
