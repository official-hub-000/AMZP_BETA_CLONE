.class public final Lcom/ttnet/org/chromium/base/TraceEvent$LooperMonitorHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LooperMonitorHolder"
.end annotation


# static fields
.field public static final sInstance:Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/base/CommandLine;->getInstance()Lcom/ttnet/org/chromium/base/CommandLine;

    move-result-object v1

    const-string v0, "enable-idle-tracing"

    invoke-virtual {v1, v0}, Lcom/ttnet/org/chromium/base/CommandLine;->hasSwitch(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$IdleTracingLooperMonitor;-><init>()V

    :goto_0
    sput-object v0, Lcom/ttnet/org/chromium/base/TraceEvent$LooperMonitorHolder;->sInstance:Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;

    return-void

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
