.class public Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;
.super Lcom/vega/middlebridge/swig/ReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/StartClipVideoReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/StartClipVideoReqStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->new_StartClipVideoReqStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a:J

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->b:Z

    new-instance v0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->c:Lcom/vega/middlebridge/swig/StartClipVideoReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoReqStruct_clipID_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/ExportConfig;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoReqStruct_exportConfig_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoReqStruct_save_path_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoReqStruct_source_duration_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;J)V

    return-void
.end method

.method public final declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->c:Lcom/vega/middlebridge/swig/StartClipVideoReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->b:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoReqStruct_source_start_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;J)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/StartClipVideoModuleJNI;->StartClipVideoReqStruct_video_path_set(JLcom/vega/middlebridge/swig/StartClipVideoReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public final getObjPointer()J
    .locals 2

    iget-object v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->c:Lcom/vega/middlebridge/swig/StartClipVideoReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a:J

    goto :goto_0
.end method

.method public final swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->c:Lcom/vega/middlebridge/swig/StartClipVideoReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/ReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
