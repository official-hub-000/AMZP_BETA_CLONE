.class public final Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/EarlyTraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Event"
.end annotation


# instance fields
.field public final mIsStart:Z

.field public final mIsToplevel:Z

.field public final mName:Ljava/lang/String;

.field public final mThreadId:I

.field public final mThreadTimeMillis:J

.field public final mTimeNanos:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mIsStart:Z

    iput-boolean p3, p0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mIsToplevel:Z

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mName:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mThreadId:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mTimeNanos:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Event;->mThreadTimeMillis:J

    return-void
.end method
