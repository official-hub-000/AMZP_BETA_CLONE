.class public Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "FFmpegCmd"

.field private static cmdListener:Lai/blurrr/video/ffmpegkit/codec/CmdModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ffmpeg_handle"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelTask(J)V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->cmdListener:Lai/blurrr/video/ffmpegkit/codec/CmdModel;

    invoke-static {p0, p1}, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->cancelTaskJni(J)V

    return-void
.end method

.method private static native cancelTaskJni(J)V
.end method

.method public static executeSync([Ljava/lang/String;JLai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;)I
    .locals 1

    new-instance v0, Lai/blurrr/video/ffmpegkit/codec/CmdModel;

    invoke-direct {v0, p1, p2, p3}, Lai/blurrr/video/ffmpegkit/codec/CmdModel;-><init>(JLai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;)V

    sput-object v0, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->cmdListener:Lai/blurrr/video/ffmpegkit/codec/CmdModel;

    invoke-static {p0, p1, p2}, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->handle([Ljava/lang/String;J)I

    move-result p0

    const/4 p1, 0x0

    sput-object p1, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->cmdListener:Lai/blurrr/video/ffmpegkit/codec/CmdModel;

    return p0
.end method

.method public static executeSyncProbe([Ljava/lang/String;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->handleProbe([Ljava/lang/String;J)I

    move-result p0

    return p0
.end method

.method public static native ffmpegCodecInfo()Ljava/lang/String;
.end method

.method public static native ffmpegInputFormatInfo()Ljava/lang/String;
.end method

.method public static native ffmpegOutputFormatInfo()Ljava/lang/String;
.end method

.method public static native getCurrentFFmpegFilters()Ljava/lang/String;
.end method

.method public static native getSupportedAudioCodecsInFFmpeg()Ljava/lang/String;
.end method

.method private static native handle([Ljava/lang/String;J)I
.end method

.method private static native handleProbe([Ljava/lang/String;J)I
.end method

.method public static onMsgCallback(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->cmdListener:Lai/blurrr/video/ffmpegkit/codec/CmdModel;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lai/blurrr/video/ffmpegkit/codec/CmdModel;->listener:Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;->onError(Ljava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "silence"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p1, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->cmdListener:Lai/blurrr/video/ffmpegkit/codec/CmdModel;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lai/blurrr/video/ffmpegkit/codec/CmdModel;->listener:Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;->onMessage(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static onStatisticsUpdateCallback(JIFFJIDDD)V
    .locals 0

    sget-object p2, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->cmdListener:Lai/blurrr/video/ffmpegkit/codec/CmdModel;

    if-eqz p2, :cond_0

    iget-wide p3, p2, Lai/blurrr/video/ffmpegkit/codec/CmdModel;->id:J

    cmp-long p0, p3, p0

    if-nez p0, :cond_0

    iget-object p0, p2, Lai/blurrr/video/ffmpegkit/codec/CmdModel;->listener:Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;

    if-eqz p0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    invoke-static {p12, p13, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    sget-object p2, Lai/blurrr/video/ffmpegkit/codec/FFmpegCmd;->cmdListener:Lai/blurrr/video/ffmpegkit/codec/CmdModel;

    iget-object p3, p2, Lai/blurrr/video/ffmpegkit/codec/CmdModel;->listener:Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;

    iget-wide p4, p2, Lai/blurrr/video/ffmpegkit/codec/CmdModel;->id:J

    invoke-interface {p3, p4, p5, p0, p1}, Lai/blurrr/video/ffmpegkit/codec/OnCmdExecListener;->onProgress(JD)V

    :cond_0
    return-void
.end method
