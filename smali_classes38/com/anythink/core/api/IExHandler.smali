.class public interface abstract Lcom/anythink/core/api/IExHandler;
.super Ljava/lang/Object;


# virtual methods
.method public abstract checkDataFetchType(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)I
.end method

.method public abstract checkDebuggerDevice(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract cleanExpiredInfo()V
.end method

.method public abstract createDataFetchListener(Lcom/anythink/core/api/ATBaseAdAdapter;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATEventInterface;)Lcom/anythink/core/api/ATEventInterface;
.end method

.method public abstract fillCDataParam(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract fillDataFetchStatus(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;)V
.end method

.method public abstract fillRequestData(Lorg/json/JSONObject;Lcom/anythink/core/d/a;)V
.end method

.method public abstract fillRequestData(Lorg/json/JSONObject;Lcom/anythink/core/d/a;I)V
.end method

.method public abstract fillRequestDeviceData(Lorg/json/JSONObject;I)V
.end method

.method public abstract fillTestDeviceData(Lorg/json/JSONObject;Lcom/anythink/core/d/a;)V
.end method

.method public abstract getAid(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getBaseAdHandler()Lcom/anythink/core/api/IExHandlerBaseAd;
.end method

.method public abstract getUniqueId(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract handleOfferClick(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/anythink/core/common/h/b;)V
.end method

.method public abstract initDeviceInfo(Landroid/content/Context;)V
.end method

.method public abstract onAppForegroundStatusChanged(Z)V
.end method

.method public abstract onApplicationBoot()V
.end method

.method public abstract onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)Z
.end method

.method public abstract openDataConfirmDialog(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/h/a;)V
.end method

.method public abstract resetSSID()V
.end method
