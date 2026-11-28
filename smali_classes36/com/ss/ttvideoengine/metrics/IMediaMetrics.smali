.class public interface abstract Lcom/ss/ttvideoengine/metrics/IMediaMetrics;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getType()I
.end method

.method public abstract logMetric(Lcom/ss/ttvideoengine/log/VideoEventOnePlay;)V
.end method

.method public abstract logMetric(Ljava/lang/String;F)V
.end method

.method public abstract logMetric(Ljava/lang/String;I)V
.end method

.method public abstract logMetric(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logMetric(Ljava/lang/String;Z)V
.end method

.method public abstract popMetricBoolean(Ljava/lang/String;)Z
.end method

.method public abstract popMetricFloat(Ljava/lang/String;)F
.end method

.method public abstract popMetricInt(Ljava/lang/String;)I
.end method

.method public abstract popMetricLong(Ljava/lang/String;)J
.end method

.method public abstract popMetrics()Landroid/os/Bundle;
.end method

.method public abstract printf()Ljava/lang/String;
.end method
