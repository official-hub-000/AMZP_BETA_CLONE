.class public interface abstract Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker$OnRequestListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnRequestListener"
.end annotation


# virtual methods
.method public abstract onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
.end method

.method public abstract onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
