.class public interface abstract Lcom/bytedance/retrofit2/RetrofitMetrics$IRequestLogReporterBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/RetrofitMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IRequestLogReporterBridge"
.end annotation


# virtual methods
.method public abstract isAllErrorReport()Z
.end method

.method public abstract monitorApiError(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
.end method

.method public abstract monitorApiOk(Ljava/lang/String;Ljava/lang/Object;)V
.end method
