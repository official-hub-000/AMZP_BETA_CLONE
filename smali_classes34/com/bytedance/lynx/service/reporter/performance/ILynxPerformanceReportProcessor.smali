.class public interface abstract Lcom/bytedance/lynx/service/reporter/performance/ILynxPerformanceReportProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/service/reporter/performance/ILynxPerformanceReportProcessor$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/lynx/tasm/performance/performanceobserver/PerformanceEntry;)Z
.end method

.method public abstract onInitialize(Landroid/content/Context;)V
.end method
