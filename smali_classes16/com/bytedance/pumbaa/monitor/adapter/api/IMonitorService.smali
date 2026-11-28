.class public interface abstract Lcom/bytedance/pumbaa/monitor/adapter/api/IMonitorService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/base/ICommonService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/monitor/adapter/api/IMonitorService$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pumbaa/base/ICommonService<",
        "Lcom/bytedance/pumbaa/base/CommonProxy;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lcom/bytedance/helios/api/config/SettingsModel;",
        ">;",
        "Lcom/bytedance/pumbaa/base/IInitCallback;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract addConsumer(Lcom/bytedance/helios/api/consumer/Consumer;)V
.end method

.method public abstract getApiControlConfig(I)Lcom/bytedance/helios/api/config/ApiControlConfig;
.end method

.method public abstract isHeliosEnabled()Z
.end method

.method public abstract markCameraStatus(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract markMicrophoneStatus(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract openDebugToolActivity(Landroid/content/Context;)V
.end method

.method public abstract recordRegionEvent(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerEventHandler(Lcom/bytedance/helios/api/consumer/EventHandler;)V
.end method

.method public abstract reportDelayed(Lcom/bytedance/helios/api/consumer/Event;J)V
.end method

.method public abstract switchCallback(ILcom/bytedance/helios/api/HeliosEnv$Callback;Z)V
.end method

.method public abstract switchCustomParameterChecker(Lcom/bytedance/helios/api/rule/ParameterChecker;Z)V
.end method

.method public abstract unregisterEventHandler(Lcom/bytedance/helios/api/consumer/EventHandler;)V
.end method
