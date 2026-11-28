.class public interface abstract Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract onHybridContextAttached(Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract onReceivedContainerError(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/ContainerCommon;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V
.end method

.method public abstract onReceivedCustomEvent(Landroid/view/View;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
.end method

.method public abstract onReceivedHybridEvent(Landroid/view/View;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
