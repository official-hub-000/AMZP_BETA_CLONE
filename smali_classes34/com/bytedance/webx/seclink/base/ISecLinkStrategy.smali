.class public interface abstract Lcom/bytedance/webx/seclink/base/ISecLinkStrategy;
.super Ljava/lang/Object;


# virtual methods
.method public abstract canGoBack()Z
.end method

.method public abstract handleGoBack()Z
.end method

.method public abstract handleLoadUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract handleOverrideUrlLoading(Ljava/lang/String;)V
.end method

.method public abstract prepare()V
.end method

.method public abstract setCheckCallback(Lcom/bytedance/webx/seclink/base/SecLinkCheckCallback;)V
.end method

.method public abstract setScene(Ljava/lang/String;)V
.end method

.method public abstract syncHandleOverrideUrlLoading(Ljava/lang/String;)Z
.end method
