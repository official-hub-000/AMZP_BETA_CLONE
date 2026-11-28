.class public Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;->new_SplitScreenReplaceApplyTemplateReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;->SplitScreenReplaceApplyTemplateReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;->delete_SplitScreenReplaceApplyTemplateReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getGecko_path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;->SplitScreenReplaceApplyTemplateReqStruct_gecko_path_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPreserve_state()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;->SplitScreenReplaceApplyTemplateReqStruct_preserve_state_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getTemplate_path()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;->SplitScreenReplaceApplyTemplateReqStruct_template_path_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideo_list()Lcom/vega/middlebridge/swig/VideoAddParam;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;->SplitScreenReplaceApplyTemplateReqStruct_video_list_get(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VideoAddParam;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>(JZ)V

    goto :goto_0
.end method

.method public setGecko_path(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;->SplitScreenReplaceApplyTemplateReqStruct_gecko_path_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setPreserve_state(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;->SplitScreenReplaceApplyTemplateReqStruct_preserve_state_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;Z)V

    return-void
.end method

.method public setTemplate_path(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;->SplitScreenReplaceApplyTemplateReqStruct_template_path_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setVideo_list(Lcom/vega/middlebridge/swig/VideoAddParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VideoAddParam;->d(Lcom/vega/middlebridge/swig/VideoAddParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateModuleJNI;->SplitScreenReplaceApplyTemplateReqStruct_video_list_set(JLcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;JLcom/vega/middlebridge/swig/VideoAddParam;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/SplitScreenReplaceApplyTemplateReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
