.class public interface abstract Lcom/bytedance/pumbaa/common/interfaces/ILogger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/common/interfaces/ILogger$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract isLoggerReady()Z
.end method

.method public abstract registerLogCallback(Lcom/bytedance/pumbaa/common/interfaces/LogCallback;)V
.end method

.method public abstract setDebugMode(Z)V
.end method

.method public abstract unregisterLogCallback(Lcom/bytedance/pumbaa/common/interfaces/LogCallback;)V
.end method

.method public abstract upload(JJLjava/lang/String;Lcom/bytedance/pumbaa/common/interfaces/UploadCallback;)V
.end method

.method public abstract v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
