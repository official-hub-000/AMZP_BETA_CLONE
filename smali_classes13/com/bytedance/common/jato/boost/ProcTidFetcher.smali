.class public Lcom/bytedance/common/jato/boost/ProcTidFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/jato/boost/ProcTidFetcher$IFetcher;
    }
.end annotation


# static fields
.field public static sStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTid(Lcom/bytedance/common/jato/boost/ProcTidFetcher$IFetcher;)V
    .locals 5

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/common/jato/boost/ProcTidFetcher;->sStartTime:J

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, Lcom/bytedance/common/jato/boost/ProcTidFetcher;->sStartTime:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v0, "too long to fetch renderthread tid"

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lcom/bytedance/common/jato/boost/ProcTidFetcher$IFetcher;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/ProcTidFetcher;->nativeGetRenderThreadTid(I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p0, v0}, Lcom/bytedance/common/jato/boost/ProcTidFetcher$IFetcher;->onFetch(I)V

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p0, v0}, Lcom/bytedance/common/jato/boost/ProcTidFetcher$IFetcher;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static native nativeGetRenderThreadTid(I)I
.end method
