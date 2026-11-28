.class public interface abstract Lcom/bytedance/push/interfaze/IAccountService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Lcom/ss/android/ug/bus/account/event/OnLoginEvent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Lcom/ss/android/ug/bus/account/event/OnLogoutEvent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Lcom/ss/android/ug/bus/account/event/OnSwitchEvent;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSecUid()Ljava/lang/String;
.end method
