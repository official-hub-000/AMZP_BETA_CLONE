.class public interface abstract Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension$IResourceLoaderListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/webkit/extension/basic/BasicExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IResourceLoaderListener"
.end annotation


# virtual methods
.method public abstract isMainFrame()Ljava/lang/Boolean;
.end method

.method public abstract onLoadResourceBegin(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/service/api/IService;)V
.end method

.method public abstract onLoadResourceFinish(Ljava/lang/String;Ljava/lang/Object;)V
.end method
