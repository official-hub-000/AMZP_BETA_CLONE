.class public interface abstract Lcom/bytedance/privacy/dispatch/api/IDispatchManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/basics/ISdkManager;


# virtual methods
.method public abstract addDispatchStateObserver(Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;)V
.end method

.method public abstract getCurrentTncEtag()Ljava/lang/String;
.end method

.method public abstract getRegionConfig()Ljava/lang/String;
.end method

.method public abstract initDispatch(Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;)V
.end method

.method public abstract isBootState()Z
.end method

.method public abstract isUSTTP()Z
.end method

.method public abstract onServerConfigUpdated()V
.end method

.method public abstract preInitInAttachBaseContext(Landroid/app/Application;)V
.end method

.method public abstract removeDispatchStateObserver(Lcom/bytedance/privacy/dispatch/api/state/IDispatchStateObserver;)V
.end method
