.class public final Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/EarlyTraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AsyncEvent"
.end annotation


# instance fields
.field public final mId:J

.field public final mIsStart:Z

.field public final mName:Ljava/lang/String;

.field public final mTimeNanos:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;->mName:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;->mId:J

    iput-boolean p4, p0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;->mIsStart:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/base/EarlyTraceEvent$AsyncEvent;->mTimeNanos:J

    return-void
.end method
