.class public Lcom/bytedance/apm6/java_alloc/JavaAllocReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/java_alloc/JavaAllocReporter$ReportTraceReader;,
        Lcom/bytedance/apm6/java_alloc/JavaAllocReporter$AllocThrowable;,
        Lcom/bytedance/apm6/java_alloc/JavaAllocReporter$ReportInfoReader;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/apm6/java_alloc/JavaAllocReporter$ReportInfoReader;

    invoke-direct {v0}, Lcom/bytedance/apm6/java_alloc/JavaAllocReporter$ReportInfoReader;-><init>()V

    return-void
.end method
