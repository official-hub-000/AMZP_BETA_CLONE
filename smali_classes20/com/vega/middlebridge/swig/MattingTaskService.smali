.class public Lcom/vega/middlebridge/swig/MattingTaskService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MattingTaskService$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;,
        Lcom/vega/middlebridge/swig/MattingTaskService$MattingInteractiveSnapshot;,
        Lcom/vega/middlebridge/swig/MattingTaskService$MattingTaskCacheInfo;
    }
.end annotation


# instance fields
.field public final transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/MattingTaskService$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MattingTaskService$CustomCleanupWrapper;-><init>(J)V

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)V
    .locals 8

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    move-object v7, p2

    iget-object v0, v7, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->b:Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask$CustomCleanupWrapper;->a:J

    :goto_0
    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_addInteractiveMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z

    return-void

    :cond_0
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    goto :goto_0
.end method

.method public final b(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_float_intF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_int_floatF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_int_lvve__Error_const_RF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;)V
    .locals 17

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;)J

    move-result-wide v3

    invoke-static/range {p2 .. p2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_float_intF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_float_intF_t;)J

    move-result-wide v5

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)J

    move-result-wide v7

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_int_floatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_float_int_floatF_t;)J

    move-result-wide v9

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_int_lvve__Error_const_RF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__string_const_R_int_lvve__Error_const_RF_t;)J

    move-result-wide v11

    invoke-static/range {p6 .. p6}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;)J

    move-result-wide v13

    invoke-static/range {p7 .. p7}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fF_t;)J

    move-result-wide v15

    invoke-static/range {v0 .. v16}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_addMattingListener(JLcom/vega/middlebridge/swig/MattingTaskService;JJJJJJJ)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)V
    .locals 11

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__shared_ptrT_lvve__MattingTaskService__MattingTaskCacheInfo_t;

    move-object v6, p0

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    move-object v10, p2

    iget-object v0, v10, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->b:Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v8, v0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask$CustomCleanupWrapper;->a:J

    :goto_0
    move-object v7, p1

    invoke-static/range {v4 .. v10}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_addMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__shared_ptrT_lvve__MattingTaskService__MattingTaskCacheInfo_t;-><init>(JZ)V

    return-void

    :cond_0
    iget-wide v8, v10, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    goto :goto_0
.end method

.method public final d()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_getNotDoneMattingSegmentIDs(JLcom/vega/middlebridge/swig/MattingTaskService;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method

.method public final e(Ljava/lang/String;Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)V
    .locals 8

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MattingTaskService;->a:J

    move-object v7, p2

    iget-object v0, v7, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->b:Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask$CustomCleanupWrapper;->a:J

    :goto_0
    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_updateMattingTask(JLcom/vega/middlebridge/swig/MattingTaskService;Ljava/lang/String;JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Z

    return-void

    :cond_0
    iget-wide v5, v7, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    goto :goto_0
.end method
