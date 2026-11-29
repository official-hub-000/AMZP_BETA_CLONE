.class public Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "FFmpegUtil"


# instance fields
.field private final lock:Ljava/lang/Object;

.field private working:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->working:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cancelExecute()V
    .locals 6

    iget-object v0, p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->working:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->cancelTask(J)V

    iput-wide v3, p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->working:J

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public executeFFprobeSyncCmd([Ljava/lang/String;)I
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->executeSyncProbe([Ljava/lang/String;J)I

    move-result p0

    return p0
.end method

.method public executeSync([Ljava/lang/String;Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->cancelExecute()V

    iget-object v0, p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->working:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p1, v1, v2, p2}, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->executeSync([Ljava/lang/String;JLai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;)I

    move-result p1

    iget-object p2, p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->lock:Ljava/lang/Object;

    monitor-enter p2

    const-wide/16 v0, -0x1

    :try_start_1
    iput-wide v0, p0, Lai/blurrr/video/ffmpegkit/codec/FFmpegUtil;->working:J

    monitor-exit p2

    return p1

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
