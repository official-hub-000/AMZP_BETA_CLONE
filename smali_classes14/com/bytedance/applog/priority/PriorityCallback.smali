.class public interface abstract Lcom/bytedance/applog/priority/PriorityCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract doHttpPost(Ljava/lang/String;[B)Lcom/bytedance/applog/priority/PriorityHttpResponse;
.end method

.method public abstract getHeaderJson()Ljava/lang/String;
.end method

.method public abstract isMonitorEnabled()Z
.end method

.method public abstract isNetworkAvailable()Z
.end method

.method public abstract isStageEnabled()Z
.end method

.method public abstract monitorError(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract monitorIncreaseStats(Ljava/lang/String;I)V
.end method

.method public abstract monitorStage(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract printLog(ILjava/lang/String;)V
.end method
