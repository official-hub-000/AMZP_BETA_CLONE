.class public final Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor$BlockPeriod;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor;->a:Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
