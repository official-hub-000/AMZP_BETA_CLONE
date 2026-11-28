.class public interface abstract Lcom/bytedance/lynx/hybrid/service/IBridgeStatusObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/service/IBridgeStatusObserver$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onKitViewCreated(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V
.end method

.method public abstract onKitViewProvided(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V
.end method

.method public abstract onLynxViewPreInit(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)V
.end method
