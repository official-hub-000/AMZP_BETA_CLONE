.class public Lcom/ttnet/org/chromium/base/TimeUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;,
        Lcom/ttnet/org/chromium/base/TimeUtils$CurrentThreadTimeMillisTimer;,
        Lcom/ttnet/org/chromium/base/TimeUtils$ElapsedRealtimeNanosTimer;,
        Lcom/ttnet/org/chromium/base/TimeUtils$ElapsedRealtimeMillisTimer;,
        Lcom/ttnet/org/chromium/base/TimeUtils$UptimeMillisTimer;
    }
.end annotation


# static fields
.field public static sFakeClock:Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static currentThreadTimeMillis()J
    .locals 2

    sget-object v0, Lcom/ttnet/org/chromium/base/TimeUtils;->sFakeClock:Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;->currentThreadTimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static currentTimeMillis()J
    .locals 2

    sget-object v0, Lcom/ttnet/org/chromium/base/TimeUtils;->sFakeClock:Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static elapsedRealtimeMillis()J
    .locals 4

    sget-object v0, Lcom/ttnet/org/chromium/base/TimeUtils;->sFakeClock:Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static elapsedRealtimeNanos()J
    .locals 2

    sget-object v0, Lcom/ttnet/org/chromium/base/TimeUtils;->sFakeClock:Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public static uptimeMillis()J
    .locals 2

    sget-object v0, Lcom/ttnet/org/chromium/base/TimeUtils;->sFakeClock:Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/TimeUtils$FakeClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
