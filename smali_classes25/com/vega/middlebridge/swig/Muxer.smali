.class public Lcom/vega/middlebridge/swig/Muxer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Muxer$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/Muxer$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Muxer;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/Muxer;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Muxer;->c:Lcom/vega/middlebridge/swig/Muxer$CustomCleanupWrapper;

    return-void
.end method

.method public static j()Lcom/vega/middlebridge/swig/Muxer;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_create()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/Muxer;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/Muxer;-><init>(J)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;)Z
    .locals 15

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)J

    move-result-wide v6

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v9

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v12

    move-object/from16 v11, p4

    move-object/from16 v14, p6

    invoke-static/range {v0 .. v14}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_ExportAudio__SWIG_7(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;)Z
    .locals 18

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)J

    move-result-wide v6

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v9

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v12

    move-object/from16 v17, p7

    invoke-static/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Error;->getCPtr(Lcom/vega/middlebridge/swig/Error;)J

    move-result-wide v15

    move-object/from16 v11, p4

    move-object/from16 v14, p6

    invoke-static/range {v0 .. v17}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_ExportAudio__SWIG_6(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;)Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;Lcom/vega/middlebridge/swig/ExportAudioConfig;)Z
    .locals 21

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)J

    move-result-wide v6

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v9

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v12

    move-object/from16 v17, p7

    invoke-static/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Error;->getCPtr(Lcom/vega/middlebridge/swig/Error;)J

    move-result-wide v15

    move-object/from16 v20, p8

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/swig/ExportAudioConfig;->a(Lcom/vega/middlebridge/swig/ExportAudioConfig;)J

    move-result-wide v18

    move-object/from16 v11, p4

    move-object/from16 v14, p6

    invoke-static/range {v0 .. v20}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_ExportAudio__SWIG_5(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;JLjava/lang/String;JLcom/vega/middlebridge/swig/Error;JLcom/vega/middlebridge/swig/ExportAudioConfig;)Z

    move-result v0

    return v0
.end method

.method public final d(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)Z
    .locals 14

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)J

    move-result-wide v6

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v9

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v12

    move-object/from16 v11, p4

    invoke-static/range {v0 .. v13}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_ExportAudioDirectly__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;JLjava/lang/String;J)Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;DZ)V
    .locals 23

    const/16 v19, 0x1

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)J

    move-result-wide v6

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v11

    invoke-static/range {p6 .. p6}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v13

    move-object/from16 v18, p8

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Error;->getCPtr(Lcom/vega/middlebridge/swig/Error;)J

    move-result-wide v16

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v15, p7

    move-wide/from16 v20, p9

    move/from16 v22, p11

    invoke-static/range {v0 .. v22}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_MuxMultiAV__SWIG_7(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;ZDZ)Z

    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;D)Z
    .locals 24

    const/16 v19, 0x1

    const/16 v22, 0x0

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)J

    move-result-wide v6

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v11

    invoke-static/range {p6 .. p6}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v13

    move-object/from16 v18, p8

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Error;->getCPtr(Lcom/vega/middlebridge/swig/Error;)J

    move-result-wide v16

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v15, p7

    move-wide/from16 v20, p9

    move/from16 v23, v19

    invoke-static/range {v0 .. v23}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_MuxMultiAV__SWIG_6(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;ZDZZ)Z

    move-result v0

    return v0
.end method

.method public final g(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;Lcom/vega/middlebridge/swig/Error;Z)Z
    .locals 20

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;->c(Lcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;)J

    move-result-wide v6

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v11

    invoke-static/range {p6 .. p6}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v13

    move-object/from16 v18, p8

    invoke-static/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Error;->getCPtr(Lcom/vega/middlebridge/swig/Error;)J

    move-result-wide v16

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v15, p7

    move/from16 v19, p9

    invoke-static/range {v0 .. v19}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_MuxMultiAV__SWIG_9(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/VectorOfMuxerVideoInfo;JLcom/vega/middlebridge/swig/VectorOfMuxerAudioInfo;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLcom/vega/middlebridge/swig/Error;Z)Z

    move-result v0

    return v0
.end method

.method public final h(Lcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Ljava/lang/String;)Z
    .locals 12

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/MuxerVideoInfo;->a(Lcom/vega/middlebridge/swig/MuxerVideoInfo;)J

    move-result-wide v3

    invoke-static {p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v7

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v9

    move-object v6, p2

    move-object/from16 v11, p5

    invoke-static/range {v0 .. v11}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_ReverseVideo__SWIG_2(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerVideoInfo;Ljava/lang/String;JJLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final i(Lcom/vega/middlebridge/swig/MaskVideoInfo;Lcom/vega/middlebridge/swig/ExportConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V
    .locals 14

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->b:Lcom/vega/middlebridge/swig/MaskVideoInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MaskVideoInfo$CustomCleanupWrapper;->a:J

    :goto_0
    move-object/from16 v9, p2

    invoke-static {v9}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v7

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v10

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)J

    move-result-wide v12

    invoke-static/range {v1 .. v13}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_compileMaskVideo__SWIG_1(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MaskVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJ)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MaskVideoInfo;->a:J

    goto :goto_0
.end method

.method public final declared-synchronized k()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/Muxer;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/Muxer;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/Muxer;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/Muxer;->c:Lcom/vega/middlebridge/swig/Muxer$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Muxer$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/Muxer;->a:J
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

.method public final l(Lcom/vega/middlebridge/swig/AudioRetargetInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V
    .locals 13

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/AudioRetargetInfo;->c:Lcom/vega/middlebridge/swig/AudioRetargetInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AudioRetargetInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static {p2}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v7

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v9

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)J

    move-result-wide v11

    invoke-static/range {v1 .. v12}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_startAudioRetarget(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AudioRetargetInfo;JJJ)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AudioRetargetInfo;->a:J

    goto :goto_0
.end method

.method public final m(Lcom/vega/middlebridge/swig/ClipVideoInfo;Lcom/vega/middlebridge/swig/ExportConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)Z
    .locals 18

    move-object/from16 v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/ClipVideoInfo;->b:Lcom/vega/middlebridge/swig/ClipVideoInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/ClipVideoInfo$CustomCleanupWrapper;->a:J

    :goto_0
    move-object/from16 v9, p2

    invoke-static {v9}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v7

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v10

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v12

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v14

    invoke-static/range {p6 .. p6}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)J

    move-result-wide v16

    invoke-static/range {v1 .. v17}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_startClipVideo(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/ClipVideoInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJJ)Z

    move-result v0

    return v0

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/ClipVideoInfo;->a:J

    goto :goto_0
.end method

.method public final n(Lcom/vega/middlebridge/swig/GameplayInfo;Lcom/vega/middlebridge/swig/ExportConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V
    .locals 16

    move-object/from16 v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/GameplayInfo;->b:Lcom/vega/middlebridge/swig/GameplayInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/GameplayInfo$CustomCleanupWrapper;->a:J

    :goto_0
    move-object/from16 v9, p2

    invoke-static {v9}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v7

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v10

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v12

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)J

    move-result-wide v14

    invoke-static/range {v1 .. v15}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_startConvertGameplayMaterial(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/GameplayInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJ)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/GameplayInfo;->a:J

    goto :goto_0
.end method

.method public final o(Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo;Lcom/vega/middlebridge/swig/ExportConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V
    .locals 16

    move-object/from16 v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo;->b:Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo$CustomCleanupWrapper;->a:J

    :goto_0
    move-object/from16 v9, p2

    invoke-static {v9}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v7

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v10

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v12

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)J

    move-result-wide v14

    invoke-static/range {v1 .. v15}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_startConvertMotionBlurPath(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/MuxerMotionBlurInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJ)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MuxerMotionBlurInfo;->a:J

    goto :goto_0
.end method

.method public final p(Lcom/vega/middlebridge/swig/SlowMotionInfo;Lcom/vega/middlebridge/swig/ExportConfig;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)V
    .locals 16

    move-object/from16 v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/SlowMotionInfo;->b:Lcom/vega/middlebridge/swig/SlowMotionInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/SlowMotionInfo$CustomCleanupWrapper;->a:J

    :goto_0
    move-object/from16 v9, p2

    invoke-static {v9}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v7

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v10

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v12

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fbool_lvve__Error_pF_t;)J

    move-result-wide v14

    invoke-static/range {v1 .. v15}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_startConvertSlowMotionPath(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/SlowMotionInfo;JLcom/vega/middlebridge/swig/ExportConfig;JJJ)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/SlowMotionInfo;->a:J

    goto :goto_0
.end method

.method public final q(Lcom/vega/middlebridge/swig/AIGCBachInfo;Lcom/vega/middlebridge/swig/AIGCMaterialInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)V
    .locals 15

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v5, p2

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->b(Lcom/vega/middlebridge/swig/AIGCMaterialInfo;)J

    move-result-wide v3

    move-object/from16 v8, p1

    invoke-static {v8}, Lcom/vega/middlebridge/swig/AIGCBachInfo;->b(Lcom/vega/middlebridge/swig/AIGCBachInfo;)J

    move-result-wide v6

    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)J

    move-result-wide v9

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)J

    move-result-wide v11

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)J

    move-result-wide v13

    invoke-static/range {v0 .. v14}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_startFeatureExtraction(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AIGCBachInfo;JJJ)V

    return-void
.end method

.method public final r(Lcom/vega/middlebridge/swig/GameplayV2VInfo;Lcom/vega/middlebridge/swig/GameplayBachInfo;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)V
    .locals 18

    move-object/from16 v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/Muxer;->a:J

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->c:Lcom/vega/middlebridge/swig/GameplayV2VInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/GameplayV2VInfo$CustomCleanupWrapper;->a:J

    :goto_0
    move-object/from16 v9, p2

    iget-object v0, v9, Lcom/vega/middlebridge/swig/GameplayBachInfo;->c:Lcom/vega/middlebridge/swig/GameplayBachInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v7, v0, Lcom/vega/middlebridge/swig/GameplayBachInfo$CustomCleanupWrapper;->a:J

    :goto_1
    invoke-static/range {p3 .. p3}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)J

    move-result-wide v10

    invoke-static/range {p4 .. p4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fintF_t;)J

    move-result-wide v12

    invoke-static/range {p5 .. p5}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_fstd__stringF_t;)J

    move-result-wide v14

    invoke-static/range {p6 .. p6}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_flvve__Error_pF_t;)J

    move-result-wide v16

    invoke-static/range {v1 .. v17}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->Muxer_startV2V(JLcom/vega/middlebridge/swig/Muxer;JLcom/vega/middlebridge/swig/GameplayV2VInfo;JLcom/vega/middlebridge/swig/GameplayBachInfo;JJJJ)V

    return-void

    :cond_0
    iget-wide v7, v9, Lcom/vega/middlebridge/swig/GameplayBachInfo;->a:J

    goto :goto_1

    :cond_1
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/GameplayV2VInfo;->a:J

    goto :goto_0
.end method
