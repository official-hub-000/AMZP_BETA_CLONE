.class public Lcom/lynx/canvas/recorder/MediaRecorder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonMediaRecorder$Listener;


# instance fields
.field public final mKryptonApp:Lcom/lynx/canvas/KryptonApp;

.field public volatile mNativePtr:J

.field public mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;


# direct methods
.method public constructor <init>(JLcom/lynx/canvas/KryptonApp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    iput-object p3, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    invoke-direct {p0}, Lcom/lynx/canvas/recorder/MediaRecorder;->createMediaRecorder()Lcom/lynx/canvas/KryptonMediaRecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;

    invoke-interface {v0, p0}, Lcom/lynx/canvas/KryptonMediaRecorder;->setListener(Lcom/lynx/canvas/KryptonMediaRecorder$Listener;)V

    return-void
.end method

.method public static create(JLcom/lynx/canvas/KryptonApp;)Lcom/lynx/canvas/recorder/MediaRecorder;
    .locals 1

    new-instance v0, Lcom/lynx/canvas/recorder/MediaRecorder;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/canvas/recorder/MediaRecorder;-><init>(JLcom/lynx/canvas/KryptonApp;)V

    return-object v0
.end method

.method private createMediaRecorder()Lcom/lynx/canvas/KryptonMediaRecorder;
    .locals 3

    iget-object v1, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    const-class v0, Lcom/lynx/canvas/KryptonMediaRecorderService;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonMediaRecorderService;

    const/4 v2, 0x0

    const-string v1, "KryptonMediaRecorder"

    if-nez v0, :cond_0

    const-string v0, "media recorder service not found"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonMediaRecorderService;->createMediaRecorder()Lcom/lynx/canvas/KryptonMediaRecorder;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "service create media recorder return null"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    return-object v0
.end method

.method private native nativeNotifyClipEndWithError(JLjava/lang/String;)V
.end method

.method private native nativeNotifyClipEndWithResult(JLjava/lang/String;Ljava/lang/String;FJ)V
.end method

.method private native nativeNotifyFlushRecord(J)V
.end method

.method private native nativeNotifyStartError(JLjava/lang/String;)V
.end method

.method private native nativeNotifyStopWithError(JLjava/lang/String;)V
.end method

.method private native nativeNotifyStopWithResult(JLjava/lang/String;Ljava/lang/String;FJ)V
.end method


# virtual methods
.method public clipVideo([J)Z
    .locals 2

    const-string v1, "KryptonMediaRecorder"

    const-string v0, "clip video"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;

    invoke-interface {v0, p1}, Lcom/lynx/canvas/KryptonMediaRecorder;->clipVideo([J)Z

    move-result v0

    return v0
.end method

.method public configAudio(III)V
    .locals 2

    const-string v1, "KryptonMediaRecorder"

    const-string v0, "use audio"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;

    invoke-interface {v0, p1, p2, p3}, Lcom/lynx/canvas/KryptonMediaRecorder;->configAudio(III)V

    return-void
.end method

.method public configVideo(Ljava/lang/String;IIIII)V
    .locals 7

    iget-object v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/lynx/canvas/KryptonMediaRecorder;->configVideo(Ljava/lang/String;IIIII)V

    return-void
.end method

.method public declared-synchronized destroy(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "KryptonMediaRecorder"

    const-string v0, "destroy"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    iget-object v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;

    invoke-interface {v0, p1}, Lcom/lynx/canvas/KryptonMediaRecorder;->destroy(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public lastPresentationTime()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonMediaRecorder;->lastPresentationTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public onAudioSample(Ljava/nio/ByteBuffer;I)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;

    invoke-interface {v0, p1, p2}, Lcom/lynx/canvas/KryptonMediaRecorder;->onAudioSample(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public declared-synchronized onClipVideoEnd(Lcom/lynx/canvas/KryptonMediaRecorder;Ljava/lang/String;Ljava/lang/String;FJ)V
    .locals 14

    const-string v5, "on recorder clip end with result. duration:"

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v3, v6, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v2, "KryptonMediaRecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v11, p4

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p5

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v6, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v13}, Lcom/lynx/canvas/recorder/MediaRecorder;->nativeNotifyClipEndWithResult(JLjava/lang/String;Ljava/lang/String;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public declared-synchronized onClipVideoEndWithError(Lcom/lynx/canvas/KryptonMediaRecorder;Ljava/lang/String;)V
    .locals 6

    const-string v5, "on recorder clip end with error "

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v1, "KryptonMediaRecorder"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    invoke-direct {p0, v0, v1, p2}, Lcom/lynx/canvas/recorder/MediaRecorder;->nativeNotifyClipEndWithError(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onRecordFlush(Lcom/lynx/canvas/KryptonMediaRecorder;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/canvas/recorder/MediaRecorder;->nativeNotifyFlushRecord(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onRecordStartError(Lcom/lynx/canvas/KryptonMediaRecorder;Ljava/lang/String;)V
    .locals 6

    const-string v5, "on recorder start error "

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v1, "KryptonMediaRecorder"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    invoke-direct {p0, v0, v1, p2}, Lcom/lynx/canvas/recorder/MediaRecorder;->nativeNotifyStartError(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized onRecordStop(Lcom/lynx/canvas/KryptonMediaRecorder;Ljava/lang/String;Ljava/lang/String;FJ)V
    .locals 14

    const-string v5, "on recorder stop with result. duration:"

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-wide v3, v6, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v2, "KryptonMediaRecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v11, p4

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, p5

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v6, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v13}, Lcom/lynx/canvas/recorder/MediaRecorder;->nativeNotifyStopWithResult(JLjava/lang/String;Ljava/lang/String;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public declared-synchronized onRecordStopWithError(Lcom/lynx/canvas/KryptonMediaRecorder;Ljava/lang/String;)V
    .locals 6

    const-string v5, "on recorder stop with error "

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v1, "KryptonMediaRecorder"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mNativePtr:J

    invoke-direct {p0, v0, v1, p2}, Lcom/lynx/canvas/recorder/MediaRecorder;->nativeNotifyStopWithError(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public pauseRecord()V
    .locals 2

    const-string v1, "KryptonMediaRecorder"

    const-string v0, "pause record"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonMediaRecorder;->pauseRecord()V

    return-void
.end method

.method public resumeRecord()V
    .locals 2

    const-string v1, "KryptonMediaRecorder"

    const-string v0, "resume record"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonMediaRecorder;->resumeRecord()V

    return-void
.end method

.method public startRecord()Landroid/view/Surface;
    .locals 2

    const-string v1, "KryptonMediaRecorder"

    const-string v0, "start record"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonMediaRecorder;->startRecord()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public stopRecord()V
    .locals 2

    const-string v1, "KryptonMediaRecorder"

    const-string v0, "stop record"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/recorder/MediaRecorder;->mRecorderImpl:Lcom/lynx/canvas/KryptonMediaRecorder;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonMediaRecorder;->stopRecord()V

    return-void
.end method
