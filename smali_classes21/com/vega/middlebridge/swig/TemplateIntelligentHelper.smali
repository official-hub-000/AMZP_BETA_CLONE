.class public Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->cleanupWrap:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->cleanupWrap:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->new_TemplateIntelligentHelper(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;-><init>(JZ)V

    return-void
.end method

.method public static create(Ljava/lang/String;)Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;
    .locals 4

    invoke-static {p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_create(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;-><init>(JZ)V

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->delete_TemplateIntelligentHelper(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->cleanupWrap:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public addEditableMaterialKeyFrameTrackTarget(Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloat_boolF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_R_std__shared_ptrT_lvve__VEObjectRecognitionResult_t_const_RF_t;)V
    .locals 10

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a(Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloat_boolF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloat_boolF_t;)J

    move-result-wide v6

    invoke-static {p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_R_std__shared_ptrT_lvve__VEObjectRecognitionResult_t_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_R_std__shared_ptrT_lvve__VEObjectRecognitionResult_t_const_RF_t;)J

    move-result-wide v8

    invoke-static/range {v0 .. v9}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_addEditableMaterialKeyFrameTrackTarget__SWIG_1(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;JJ)V

    return-void
.end method

.method public addEditableMaterialKeyFrameTrackTarget(Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloat_boolF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_R_std__shared_ptrT_lvve__VEObjectRecognitionResult_t_const_RF_t;J)V
    .locals 12

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a(Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloat_boolF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloat_boolF_t;)J

    move-result-wide v6

    invoke-static {p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_R_std__shared_ptrT_lvve__VEObjectRecognitionResult_t_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__string_const_R_std__shared_ptrT_lvve__VEObjectRecognitionResult_t_const_RF_t;)J

    move-result-wide v8

    move-wide/from16 v10, p4

    invoke-static/range {v0 .. v11}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_addEditableMaterialKeyFrameTrackTarget__SWIG_0(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;JJJ)V

    return-void
.end method

.method public addEditableMaterialObjectTrackTarget(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_addEditableMaterialObjectTrackTarget(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->cleanupWrap:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J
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

.method public deleteEditableMaterialKeyFrameTrackTarget(Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a(Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_deleteEditableMaterialKeyFrameTrackTarget__SWIG_1(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;)V

    return-void
.end method

.method public deleteEditableMaterialKeyFrameTrackTarget(Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;J)V
    .locals 8

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;->a(Lcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;)J

    move-result-wide v3

    move-wide v6, p2

    invoke-static/range {v0 .. v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_deleteEditableMaterialKeyFrameTrackTarget__SWIG_0(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/IntelligentKeyframeTrackParams;J)V

    return-void
.end method

.method public deleteEditableMaterialTrack(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_deleteEditableMaterialTrack__SWIG_1(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public deleteEditableMaterialTrack(Ljava/lang/String;J)Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_deleteEditableMaterialTrack__SWIG_0(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;J)Z

    move-result v0

    return v0
.end method

.method public getEditableMaterialTrackIntelligentType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_getEditableMaterialTrackIntelligentType(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKeyframeTarget(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_getKeyframeTarget(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->getCPtr(Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTrackingTarget(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_getTrackingTarget(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->getCPtr(Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public hasKeyframeTracking()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_hasKeyframeTracking(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;)Z

    move-result v0

    return v0
.end method

.method public keyframeTracking(Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;)V
    .locals 13

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v4

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)J

    move-result-wide v7

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;)J

    move-result-wide v9

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;)J

    move-result-wide v11

    move-object v3, p1

    invoke-static/range {v0 .. v12}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_keyframeTracking__SWIG_1(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;JLcom/vega/middlebridge/swig/MapOfStringString;JJJ)V

    return-void
.end method

.method public keyframeTracking(Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;J)V
    .locals 15

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    move-object/from16 v6, p2

    invoke-static {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->b(Lcom/vega/middlebridge/swig/MapOfStringString;)J

    move-result-wide v4

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)J

    move-result-wide v7

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;)J

    move-result-wide v9

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;)J

    move-result-wide v11

    move-object/from16 v3, p1

    move-wide/from16 v13, p6

    invoke-static/range {v0 .. v14}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_keyframeTracking__SWIG_0(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;JLcom/vega/middlebridge/swig/MapOfStringString;JJJJ)V

    return-void
.end method

.method public resetIntelligentInfo(Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;->getCPtr(Lcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_resetIntelligentInfo(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/VectorOfIntelligentInitParam;)V

    return-void
.end method

.method public singleKeyframeTracking(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;)V
    .locals 11

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    invoke-static {p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)J

    move-result-wide v5

    invoke-static {p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;)J

    move-result-wide v7

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;)J

    move-result-wide v9

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v10}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_singleKeyframeTracking__SWIG_1(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public singleKeyframeTracking(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;J)V
    .locals 13

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)J

    move-result-wide v5

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fint_std__stringF_t;)J

    move-result-wide v7

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__BatchSegmentTranslateParamF_t;)J

    move-result-wide v9

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v11, p6

    invoke-static/range {v0 .. v12}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_singleKeyframeTracking__SWIG_0(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->cleanupWrap:Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method

.method public updateKeyframeInfo(Lcom/vega/middlebridge/swig/BatchSegmentTranslateParam;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TemplateIntelligentHelper;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/BatchSegmentTranslateParam;->d(Lcom/vega/middlebridge/swig/BatchSegmentTranslateParam;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateIntelligentHelper_updateKeyframeInfo(JLcom/vega/middlebridge/swig/TemplateIntelligentHelper;JLcom/vega/middlebridge/swig/BatchSegmentTranslateParam;)V

    return-void
.end method
