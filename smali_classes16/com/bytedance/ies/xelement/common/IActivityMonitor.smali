.class public interface abstract Lcom/bytedance/ies/xelement/common/IActivityMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/common/IActivityMonitor$OnAppVisibilityChangeListener;
    }
.end annotation


# virtual methods
.method public abstract addAppVisibilityChangeListener(Lcom/bytedance/ies/xelement/common/IActivityMonitor$OnAppVisibilityChangeListener;)V
.end method

.method public abstract isAppBackground()Z
.end method

.method public abstract pullAppToForeground()V
.end method

.method public abstract removeAppVisibilityChangeListener(Lcom/bytedance/ies/xelement/common/IActivityMonitor$OnAppVisibilityChangeListener;)V
.end method
