.class public interface abstract Lcom/bytedance/privacy/sandbox/api/ISandboxManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/basics/ISdkManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/privacy/sandbox/api/ISandboxManager$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addActiveObserver(Lcom/bytedance/privacy/sandbox/api/active/IActiveObserver;)V
.end method

.method public abstract addHardBlockObserver(Lcom/bytedance/privacy/sandbox/api/active/IHardBlockObserver;)V
.end method

.method public abstract addNetworkBlockObserver(Lcom/bytedance/privacy/sandbox/api/active/INetworkBlockObserver;)V
.end method

.method public abstract getExperimentRuleGroup()Ljava/lang/String;
.end method

.method public abstract getExperimentRuleHash()Ljava/lang/String;
.end method

.method public abstract initSandbox(Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;)V
.end method

.method public abstract isActivated()Z
.end method

.method public abstract isChannelNeedHardBlock(Lttp/orbu/sdk/Channel;)Z
.end method

.method public abstract onSettingsUpdate()V
.end method

.method public abstract preInitInAttachBaseContext(Landroid/app/Application;)V
.end method

.method public abstract removeActiveObserver(Lcom/bytedance/privacy/sandbox/api/active/IActiveObserver;)V
.end method

.method public abstract removeHardBlockObserver(Lcom/bytedance/privacy/sandbox/api/active/IHardBlockObserver;)V
.end method

.method public abstract removeNetworkBlockObserver(Lcom/bytedance/privacy/sandbox/api/active/INetworkBlockObserver;)V
.end method
