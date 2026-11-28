.class public Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->cleanupWrap:Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->cleanupWrap:Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static create()Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_create()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;-><init>(JZ)V

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->delete_ITemplatePublisherFetcher(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->cleanupWrap:Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public GetClipVideoMinDurationFetcher()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_unsigned_long_long_fF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_unsigned_long_long_fF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_GetClipVideoMinDurationFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_unsigned_long_long_fF_t;-><init>(JZ)V

    return-object v3
.end method

.method public GetGenerateZipInvoker()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__tupleT_std__string_std__string_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_t_t_const_RF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__tupleT_std__string_std__string_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_t_t_const_RF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_GetGenerateZipInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__tupleT_std__string_std__string_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_t_t_const_RF_t;-><init>(JZ)V

    return-object v3
.end method

.method public GetPreAction()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_std__shared_ptrT_lvve__ResultCompletionT_bool_t_t_const_RF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_std__shared_ptrT_lvve__ResultCompletionT_bool_t_t_const_RF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_GetPreAction(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_std__shared_ptrT_lvve__ResultCompletionT_bool_t_t_const_RF_t;-><init>(JZ)V

    return-object v3
.end method

.method public SetClipVideoMinDurationFetcher(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_unsigned_long_long_fF_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_unsigned_long_long_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_unsigned_long_long_fF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_SetClipVideoMinDurationFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V

    return-void
.end method

.method public SetGenerateZipInvoker(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__tupleT_std__string_std__string_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_t_t_const_RF_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__tupleT_std__string_std__string_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_t_t_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__tupleT_std__string_std__string_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_t_t_const_RF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_SetGenerateZipInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V

    return-void
.end method

.method public SetPreAction(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_std__shared_ptrT_lvve__ResultCompletionT_bool_t_t_const_RF_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_std__shared_ptrT_lvve__ResultCompletionT_bool_t_t_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_std__shared_ptrT_lvve__ResultCompletionT_bool_t_t_const_RF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_SetPreAction(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->cleanupWrap:Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getClipVideoConfigFetcher()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_getClipVideoConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;-><init>(JZ)V

    return-object v3
.end method

.method public getCopyResourceInvoker()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__vectorT_lvve__CopyResourceInfo_t_t_t_const_RF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__vectorT_lvve__CopyResourceInfo_t_t_t_const_RF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_getCopyResourceInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__vectorT_lvve__CopyResourceInfo_t_t_t_const_RF_t;-><init>(JZ)V

    return-object v3
.end method

.method public getEncodeAudioConfigFetcher()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_getEncodeAudioConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;-><init>(JZ)V

    return-object v3
.end method

.method public getGenerateCoverInvoker()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_t_t_const_RF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_t_t_const_RF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_getGenerateCoverInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_t_t_const_RF_t;-><init>(JZ)V

    return-object v3
.end method

.method public getImageScaleFetcher()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fstd__string_const_R_std__string_const_RF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fstd__string_const_R_std__string_const_RF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_getImageScaleFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fstd__string_const_R_std__string_const_RF_t;-><init>(JZ)V

    return-object v3
.end method

.method public getLowerVersionUpdater()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_const_t_t_const_RF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_const_t_t_const_RF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_getLowerVersionUpdater(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_const_t_t_const_RF_t;-><init>(JZ)V

    return-object v3
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->getCPtr(Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPlayerConfigFetcher()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_getPlayerConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;-><init>(JZ)V

    return-object v3
.end method

.method public getSmartMusicMatchInvoker()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_const_fstd__shared_ptrT_lvve__Draft_t_const_RF_t;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_const_fstd__shared_ptrT_lvve__Draft_t_const_RF_t;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_getSmartMusicMatchInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_const_fstd__shared_ptrT_lvve__Draft_t_const_RF_t;-><init>(JZ)V

    return-object v3
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->getCPtr(Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public setClipVideoConfigFetcher(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfint_intF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_setClipVideoConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V

    return-void
.end method

.method public setCopyResourceInvoker(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__vectorT_lvve__CopyResourceInfo_t_t_t_const_RF_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__vectorT_lvve__CopyResourceInfo_t_t_t_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__vectorT_lvve__CopyResourceInfo_t_t_t_const_RF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_setCopyResourceInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V

    return-void
.end method

.method public setEncodeAudioConfigFetcher(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_setEncodeAudioConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V

    return-void
.end method

.method public setGenerateCoverInvoker(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_t_t_const_RF_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_t_t_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__shared_ptrT_lvve__Draft_t_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_t_t_const_RF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_setGenerateCoverInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V

    return-void
.end method

.method public setImageScaleFetcher(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fstd__string_const_R_std__string_const_RF_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fstd__string_const_R_std__string_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fstd__string_const_R_std__string_const_RF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_setImageScaleFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V

    return-void
.end method

.method public setLowerVersionUpdater(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_const_t_t_const_RF_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_const_t_t_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_std__shared_ptrT_lvve__ResultCompletionT_std__string_const_t_t_const_RF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_setLowerVersionUpdater(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V

    return-void
.end method

.method public setPlayerConfigFetcher(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_pfF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_setPlayerConfigFetcher(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V

    return-void
.end method

.method public setSmartMusicMatchInvoker(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_const_fstd__shared_ptrT_lvve__Draft_t_const_RF_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCPtr:J

    invoke-static {p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_const_fstd__shared_ptrT_lvve__Draft_t_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__mapT_std__string_std__string_std__lessT_std__string_t_t_const_fstd__shared_ptrT_lvve__Draft_t_const_RF_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ITemplatePublisherFetcher_setSmartMusicMatchInvoker(JLcom/vega/middlebridge/swig/ITemplatePublisherFetcher;J)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher;->cleanupWrap:Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/ITemplatePublisherFetcher$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method
