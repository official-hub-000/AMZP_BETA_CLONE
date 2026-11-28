.class public final Lcom/bytedance/sysoptimizer/InputAnrOpt$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sysoptimizer/anr/AnrListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sysoptimizer/InputAnrOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnrChange(Z)V
    .locals 7

    if-eqz p1, :cond_0

    sget-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sStartANROptTimeIntervalOpt:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->lastTriggerTime:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sput-wide v5, Lcom/bytedance/sysoptimizer/InputAnrOpt;->lastTriggerTime:J

    sget v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mProxyTimeMs:I

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->startAnrOpt(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->mProxyTimeMs:I

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->startAnrOpt(I)V

    goto :goto_0
.end method
