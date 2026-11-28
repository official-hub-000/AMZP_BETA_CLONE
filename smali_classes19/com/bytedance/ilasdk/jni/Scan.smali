.class public Lcom/bytedance/ilasdk/jni/Scan;
.super Lcom/bytedance/ilasdk/jni/ScanBase;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ScanBase;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/Scan;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)V
    .locals 12

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;)J

    move-result-wide v6

    move-object v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-static/range {v0 .. v11}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_12(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;)V
    .locals 13

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_11(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;I)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;)V
    .locals 14

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_10(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;II)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;Z)V
    .locals 15

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v13

    move/from16 v14, p6

    invoke-static/range {v0 .. v14}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_9(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZ)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZ)V
    .locals 16

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v13

    move/from16 v14, p6

    move/from16 v15, p7

    invoke-static/range {v0 .. v15}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_8(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZZ)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZLcom/bytedance/ilasdk/jni/AlgorithmScene;)V
    .locals 17

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v13

    invoke-virtual/range {p8 .. p8}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue()I

    move-result v16

    move/from16 v14, p6

    move/from16 v15, p7

    invoke-static/range {v0 .. v16}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_7(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/AutoCutProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZZI)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)V
    .locals 12

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;)J

    move-result-wide v6

    move-object v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-static/range {v0 .. v11}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_6(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;)V
    .locals 13

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_5(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;I)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;)V
    .locals 14

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v13

    invoke-static/range {v0 .. v13}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_4(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;II)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;Z)V
    .locals 15

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v13

    move/from16 v14, p6

    invoke-static/range {v0 .. v14}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_3(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZ)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZ)V
    .locals 16

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v13

    move/from16 v14, p6

    move/from16 v15, p7

    invoke-static/range {v0 .. v15}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_2(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZZ)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZLcom/bytedance/ilasdk/jni/AlgorithmScene;)V
    .locals 17

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v13

    invoke-virtual/range {p8 .. p8}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue()I

    move-result v16

    move/from16 v14, p6

    move/from16 v15, p7

    invoke-static/range {v0 .. v16}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_1(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZZI)V

    return-void
.end method

.method public CVRecognize(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZLcom/bytedance/ilasdk/jni/AlgorithmScene;Lcom/bytedance/ilasdk/jni/ScanSetting;)V
    .locals 20

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v12

    invoke-virtual/range {p5 .. p5}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v13

    invoke-virtual/range {p8 .. p8}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue()I

    move-result v16

    move-object/from16 v19, p9

    invoke-static/range {v19 .. v19}, Lcom/bytedance/ilasdk/jni/ScanSetting;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanSetting;)J

    move-result-wide v17

    move/from16 v14, p6

    move/from16 v15, p7

    invoke-static/range {v0 .. v19}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_CVRecognize__SWIG_0(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;JLcom/bytedance/ilasdk/jni/ScanProgressDelegate;JLcom/bytedance/ilasdk/jni/ScanFinishDelegate;IIZZIJLcom/bytedance/ilasdk/jni/ScanSetting;)V

    return-void
.end method

.method public DeleteAsset(Lcom/bytedance/ilasdk/jni/StringVector;)I
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_DeleteAsset(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;)I

    move-result v0

    return v0
.end method

.method public GetAlgorithmModelName(Lcom/bytedance/ilasdk/jni/ModelType;)Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/ModelType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_GetAlgorithmModelName(JLcom/bytedance/ilasdk/jni/Scan;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GetAlgorithmModelVersion(Lcom/bytedance/ilasdk/jni/ModelType;)Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/ModelType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_GetAlgorithmModelVersion(JLcom/bytedance/ilasdk/jni/Scan;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public PrepareEnvironment()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_PrepareEnvironment(JLcom/bytedance/ilasdk/jni/Scan;)V

    return-void
.end method

.method public QueryAsset(Lcom/bytedance/ilasdk/jni/StringVector;)Lcom/bytedance/ilasdk/jni/AssetVector;
    .locals 10

    new-instance v3, Lcom/bytedance/ilasdk/jni/AssetVector;

    move-object v6, p0

    iget-wide v4, v6, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v9, p1

    invoke-static {v9}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_QueryAsset(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/AssetVector;-><init>(JZ)V

    return-object v3
.end method

.method public QueryAssetIdsByTagId(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/TagType;)Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringVector;

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-virtual {p2}, Lcom/bytedance/ilasdk/jni/TagType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, p1, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_QueryAssetIdsByTagId(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(JZ)V

    return-object v3
.end method

.method public QueryScanResult(Lcom/bytedance/ilasdk/jni/StringVector;)Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;
    .locals 10

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;

    move-object v6, p0

    iget-wide v4, v6, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v9, p1

    invoke-static {v9}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_QueryScanResult__SWIG_1(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;-><init>(JZ)V

    return-object v3
.end method

.method public QueryScanResult(Lcom/bytedance/ilasdk/jni/StringVector;Z)Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;
    .locals 11

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;

    move-object v6, p0

    iget-wide v4, v6, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v9, p1

    invoke-static {v9}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v7

    move v10, p2

    invoke-static/range {v4 .. v10}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_QueryScanResult__SWIG_0(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;Z)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;-><init>(JZ)V

    return-object v3
.end method

.method public QueryTag(Lcom/bytedance/ilasdk/jni/TagType;)Lcom/bytedance/ilasdk/jni/TagVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/TagVector;

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/TagType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_QueryTag(JLcom/bytedance/ilasdk/jni/Scan;I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/TagVector;-><init>(JZ)V

    return-object v3
.end method

.method public ReInitBachSystem()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_ReInitBachSystem(JLcom/bytedance/ilasdk/jni/Scan;)V

    return-void
.end method

.method public RemoveFaceVerifyInAssetScanAlgorithms(Lcom/bytedance/ilasdk/jni/StringVector;)Z
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_RemoveFaceVerifyInAssetScanAlgorithms(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;)Z

    move-result v0

    return v0
.end method

.method public RemoveVlmDBCache()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_RemoveVlmDBCache(JLcom/bytedance/ilasdk/jni/Scan;)Z

    move-result v0

    return v0
.end method

.method public UpdateAsset(Lcom/bytedance/ilasdk/jni/AssetVector;)I
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_UpdateAsset__SWIG_1(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;)I

    move-result v0

    return v0
.end method

.method public UpdateAsset(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;)I
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetVector;)J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->swigValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_UpdateAsset__SWIG_0(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetVector;I)I

    move-result v0

    return v0
.end method

.method public UpdateAssetCmp(Lcom/bytedance/ilasdk/jni/AssetCmpDelegate;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetCmpDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AssetCmpDelegate;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_UpdateAssetCmp(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/AssetCmpDelegate;)V

    return-void
.end method

.method public UpdateDecodeAsset(Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_UpdateDecodeAsset(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/DecodeAssetDelegate;)V

    return-void
.end method

.method public UpdateExtraFrame(Lcom/bytedance/ilasdk/jni/ExtraFrameDelegate;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ExtraFrameDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ExtraFrameDelegate;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_UpdateExtraFrame(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/ExtraFrameDelegate;)V

    return-void
.end method

.method public UpdateThresholdValue(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__shared_ptrT_ILASDK__DeviceInfo_t;)V
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__shared_ptrT_ILASDK__DeviceInfo_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__shared_ptrT_ILASDK__DeviceInfo_t;)J

    move-result-wide v0

    invoke-static {v2, v3, p0, v0, v1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_UpdateThresholdValue(JLcom/bytedance/ilasdk/jni/Scan;J)V

    return-void
.end method

.method public accept()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_accept(JLcom/bytedance/ilasdk/jni/Scan;)V

    return-void
.end method

.method public cancel(Lcom/bytedance/ilasdk/jni/ScanCancelDelegate;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/ScanCancelDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanCancelDelegate;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_cancel(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/ScanCancelDelegate;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCMemOwnDerived:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_Scan(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ilasdk/jni/ScanBase;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public doFaceCluster(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__shared_ptrT_ILASDK__ClusterAsset_t_t;Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_ILASDK__ClusterFaceResults_t;)Z
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__shared_ptrT_ILASDK__ClusterAsset_t_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__shared_ptrT_ILASDK__ClusterAsset_t_t;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_ILASDK__ClusterFaceResults_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_ILASDK__ClusterFaceResults_t;)J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_doFaceCluster(JLcom/bytedance/ilasdk/jni/Scan;JJ)Z

    move-result v0

    return v0
.end method

.method public doFaceScan(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__shared_ptrT_ILASDK__ClusterAsset_t_t;Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__functionT_void_fdoubleF_t;Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__functionT_bool_fF_t;Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__functionT_bool_fF_t;)Z
    .locals 11

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static {p1}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__shared_ptrT_ILASDK__ClusterAsset_t_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__vectorT_std__shared_ptrT_ILASDK__ClusterAsset_t_t;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__functionT_void_fdoubleF_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__functionT_void_fdoubleF_t;)J

    move-result-wide v5

    invoke-static {p3}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v7

    invoke-static {p4}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__functionT_bool_fF_t;->getCPtr(Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_std__functionT_bool_fF_t;)J

    move-result-wide v9

    invoke-static/range {v0 .. v10}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_doFaceScan(JLcom/bytedance/ilasdk/jni/Scan;JJJJ)Z

    move-result v0

    return v0
.end method

.method public doIndependentFaceClusting(Lcom/bytedance/ilasdk/jni/FloatVector;Lcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;)Z
    .locals 9

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/FloatVector;->getCPtr(Lcom/bytedance/ilasdk/jni/FloatVector;)J

    move-result-wide v3

    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;)J

    move-result-wide v6

    invoke-static/range {v0 .. v8}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_doIndependentFaceClusting(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/FloatVector;JLcom/bytedance/ilasdk/jni/FaceClustingCallbackDelegate;)Z

    move-result v0

    return v0
.end method

.method public doIndependentFaceRecognize(Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;)Z
    .locals 9

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->getCPtr(Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J

    move-result-wide v3

    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;)J

    move-result-wide v6

    invoke-static/range {v0 .. v8}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_doIndependentFaceRecognize(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;JLcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;)Z

    move-result v0

    return v0
.end method

.method public doIndependentSimilarity(Lcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;Lcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;)Z
    .locals 12

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v3

    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;->getCPtr(Lcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;)J

    move-result-wide v6

    move-object v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;)J

    move-result-wide v9

    invoke-static/range {v0 .. v11}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_doIndependentSimilarity(JLcom/bytedance/ilasdk/jni/Scan;JLcom/bytedance/ilasdk/jni/StringVector;JLcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;JLcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;)Z

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ScanBase;->delete()V

    return-void
.end method

.method public queryClipResult(Ljava/lang/String;JJI)Lcom/bytedance/ilasdk/jni/ScanResult;
    .locals 6

    iget-wide v4, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static/range {v4 .. v12}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_queryClipResult__SWIG_1(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;JJI)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ScanResult;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;-><init>(JZ)V

    goto :goto_0
.end method

.method public queryClipResult(Ljava/lang/String;JJIJ)Lcom/bytedance/ilasdk/jni/ScanResult;
    .locals 6

    iget-wide v4, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static/range {v4 .. v14}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_queryClipResult__SWIG_0(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;JJIJ)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/ScanResult;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/ScanResult;-><init>(JZ)V

    goto :goto_0
.end method

.method public reject()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_reject(JLcom/bytedance/ilasdk/jni/Scan;)V

    return-void
.end method

.method public releaseBach()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_releaseBach(JLcom/bytedance/ilasdk/jni/Scan;)V

    return-void
.end method

.method public releaseConcurrentRes()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_releaseConcurrentRes(JLcom/bytedance/ilasdk/jni/Scan;)Z

    move-result v0

    return v0
.end method

.method public releaseMultiBach()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_releaseMultiBach(JLcom/bytedance/ilasdk/jni/Scan;)V

    return-void
.end method

.method public runAudioAed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/bytedance/ilasdk/jni/AudioAEDDelegate;)V
    .locals 13

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object/from16 v12, p8

    invoke-static {v12}, Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;)J

    move-result-wide v10

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    invoke-static/range {v0 .. v12}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_runAudioAed__SWIG_1(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/bytedance/ilasdk/jni/AudioAEDDelegate;)V

    return-void
.end method

.method public runAudioAed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/bytedance/ilasdk/jni/AudioAEDDelegate;Z)V
    .locals 14

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object/from16 v12, p8

    invoke-static {v12}, Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioAEDDelegate;)J

    move-result-wide v10

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move/from16 v13, p9

    invoke-static/range {v0 .. v13}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_runAudioAed__SWIG_0(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/bytedance/ilasdk/jni/AudioAEDDelegate;Z)V

    return-void
.end method

.method public runAudioWave(Ljava/lang/String;JJLcom/bytedance/ilasdk/jni/AudioWaveDelegate;)V
    .locals 11

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object/from16 v10, p6

    invoke-static {v10}, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;)J

    move-result-wide v8

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-static/range {v0 .. v10}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_runAudioWave(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;JJJLcom/bytedance/ilasdk/jni/AudioWaveDelegate;)V

    return-void
.end method

.method public saveClipResult2DB(Ljava/lang/String;JJILcom/bytedance/ilasdk/jni/ScanResult;)Z
    .locals 12

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    move-object/from16 v11, p7

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/ScanResult;->getCPtr(Lcom/bytedance/ilasdk/jni/ScanResult;)J

    move-result-wide v9

    move-object v3, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move/from16 v8, p6

    invoke-static/range {v0 .. v11}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_saveClipResult2DB(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;JJIJLcom/bytedance/ilasdk/jni/ScanResult;)Z

    move-result v0

    return v0
.end method

.method public saveEmbeddingUploadResult(Ljava/lang/String;J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCPtr:J

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->Scan_saveEmbeddingUploadResult(JLcom/bytedance/ilasdk/jni/Scan;Ljava/lang/String;J)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/Scan;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/bytedance/ilasdk/jni/ScanBase;->swigSetCMemOwn(Z)V

    return-void
.end method
