.class public interface abstract Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/anywheredoor_api/service/IAnyDoorService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract anyDoorIntercept(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract closeMockByNodeID()V
.end method

.method public abstract getAnyDoorLarkSsoSwitch(Landroid/content/Context;)Z
.end method

.method public abstract getAnyDoorProxySwitch(Landroid/content/Context;)Z
.end method

.method public abstract getAnyDoorShakeSwitch(Landroid/content/Context;)Z
.end method

.method public abstract getAnyNetWorkInterceptor()Lcom/ss/android/anywheredoor_api/core/interceptor/IAnyWhereDoorInterceptor;
.end method

.method public abstract getAnywhereLifeCallbacks()Landroid/app/Application$ActivityLifecycleCallbacks;
.end method

.method public abstract getAnywhereSwitch(Landroid/content/Context;)Z
.end method

.method public abstract getAutoTestSwitch(Landroid/content/Context;)Z
.end method

.method public abstract getCurrentNodePathInfo()Ljava/lang/String;
.end method

.method public abstract getJsbSupportAction()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLongConnStatus()Ljava/lang/Enum;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Enum<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getTTNetNetworkInterceptor()Ljava/lang/Object;
.end method

.method public abstract interceptScanResult(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract mockByNodeID(Ljava/lang/String;)Z
.end method

.method public abstract openAnyWhereDoorPage(Landroid/content/Context;)V
.end method

.method public abstract operateJSB(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/anywheredoor_api/service/CompletionBlock;)V
.end method

.method public abstract preLoad()V
.end method

.method public abstract reportEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract routeToNode(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/anywheredoor_api/service/IUnitTestCallback;)V
.end method

.method public abstract setAnyDoorLarkSsoSwitch(Landroid/content/Context;Z)Z
.end method

.method public abstract setAnyDoorProxySwitch(Landroid/content/Context;Z)Z
.end method

.method public abstract setAnyDoorShakeSwitch(Landroid/content/Context;Z)Z
.end method

.method public abstract setAnyDoorStorageService(Lcom/ss/android/anywheredoor_api/service/IAnyDoorStorageService;)V
.end method

.method public abstract setAnywhereSwitch(Landroid/content/Context;Z)V
.end method

.method public abstract setAutoTestSwitch(Landroid/content/Context;Z)V
.end method

.method public abstract startFrontierConnection(Landroid/content/Context;)V
.end method

.method public abstract switchEnable(Landroid/content/Context;Z)Z
.end method
