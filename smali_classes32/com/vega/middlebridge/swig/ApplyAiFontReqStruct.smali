.class public Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;
.super Lcom/vega/middlebridge/swig/DraftReqStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;

.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->new_ApplyAiFontReqStruct()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p3}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCMemOwnDerived:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->delete_ApplyAiFontReqStruct(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCMemOwnDerived:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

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

.method public getAiFontPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_aiFontPath_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDraftPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_draftPath_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFontPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_fontPath_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIsSelectionUpdate()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_isSelectionUpdate_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Z

    move-result v0

    return v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getOriginFontResId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_originFontResId_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOriginFontSourcePlatform()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_originFontSourcePlatform_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)I

    move-result v0

    return v0
.end method

.method public getTextMaterialId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_textMaterialId_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextTemplateSegmentId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_textTemplateSegmentId_get(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAiFontPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_aiFontPath_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setDraftPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_draftPath_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setFontPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_fontPath_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setIsSelectionUpdate(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_isSelectionUpdate_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Z)V

    return-void
.end method

.method public setOriginFontResId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_originFontResId_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setOriginFontSourcePlatform(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_originFontSourcePlatform_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;I)V

    return-void
.end method

.method public setTextMaterialId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_textMaterialId_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public setTextTemplateSegmentId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->ApplyAiFontReqStruct_textTemplateSegmentId_set(JLcom/vega/middlebridge/swig/ApplyAiFontReqStruct;Ljava/lang/String;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->swigCMemOwnDerived:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct;->cleanupWrap:Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/ApplyAiFontReqStruct$CustomCleanupWrapper;->b:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->swigSetCMemOwn(Z)V

    return-void
.end method
