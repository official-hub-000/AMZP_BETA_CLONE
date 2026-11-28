.class public interface abstract Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getBdxBridge()Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;
.end method

.method public abstract getContainerID()Ljava/lang/String;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getObject(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getOwnerActivity()Landroid/app/Activity;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
