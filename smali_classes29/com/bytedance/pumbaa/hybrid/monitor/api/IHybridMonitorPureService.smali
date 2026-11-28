.class public interface abstract Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract init(Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;Lcom/bytedance/pumbaa/base/CommonProxy;)V
.end method

.method public abstract notifySparkWebViewEvent(Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract updateConfig(Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorConfig;)V
.end method
