.class public interface abstract Lcom/bytedance/privacy/pumbaa/adapter/api/IPumbaaManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/basics/ISdkManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/pumbaa/adapter/api/IPumbaaManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addNetworkInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
.end method

.method public abstract initPumbaa()V
.end method

.method public abstract preInitBeforeTTNet(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V
.end method

.method public abstract removeNetworkInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
.end method
