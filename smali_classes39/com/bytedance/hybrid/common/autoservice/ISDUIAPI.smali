.class public interface abstract Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;


# virtual methods
.method public abstract getOrCreateSDUIKitInitParams(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;Z)Lcom/bytedance/lynx/hybrid/IKitInitParam;
.end method

.method public abstract getSduiKitViewProvider()Lcom/bytedance/hybrid/common/IKitViewProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/hybrid/common/IKitViewProvider<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract initSDUIKit()V
.end method

.method public abstract isSDUIView(Lcom/bytedance/lynx/hybrid/base/IKitView;)Z
.end method

.method public abstract sduiKitReady()Z
.end method

.method public abstract setHybridSchemaParams(Lcom/bytedance/lynx/hybrid/IKitInitParam;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
.end method

.method public abstract setInitData(Lcom/bytedance/lynx/hybrid/IKitInitParam;Lorg/json/JSONObject;)V
.end method
