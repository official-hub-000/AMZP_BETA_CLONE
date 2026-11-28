.class public Lcom/bytedance/ilasdk/jni/AudioScan;
.super Lcom/bytedance/ilasdk/jni/ScanBase;


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScan_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ScanBase;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/AudioScan;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public DoAudioAlgorithm(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;)V
    .locals 12

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AudioAssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioAssetVector;)J

    move-result-wide v3

    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;)J

    move-result-wide v6

    move-object v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;)J

    move-result-wide v9

    invoke-static/range {v0 .. v11}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScan_DoAudioAlgorithm__SWIG_4(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/AudioAssetVector;JLcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JLcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;)V

    return-void
.end method

.method public DoAudioAlgorithm(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ScanPriority;)V
    .locals 13

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AudioAssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioAssetVector;)J

    move-result-wide v3

    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScan_DoAudioAlgorithm__SWIG_3(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/AudioAssetVector;JLcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JLcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;I)V

    return-void
.end method

.method public DoAudioAlgorithm(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ScanPriority;Z)V
    .locals 14

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AudioAssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioAssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v12

    move/from16 v13, p5

    invoke-static/range {v0 .. v13}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScan_DoAudioAlgorithm__SWIG_2(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/AudioAssetVector;JLcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JLcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;IZ)V

    return-void
.end method

.method public DoAudioAlgorithm(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZ)V
    .locals 15

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AudioAssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioAssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v12

    move/from16 v13, p5

    move/from16 v14, p6

    invoke-static/range {v0 .. v14}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScan_DoAudioAlgorithm__SWIG_1(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/AudioAssetVector;JLcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JLcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;IZZ)V

    return-void
.end method

.method public DoAudioAlgorithm(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZLcom/bytedance/ilasdk/jni/AlgorithmScene;)V
    .locals 16

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AudioAssetVector;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioAssetVector;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;)J

    move-result-wide v6

    move-object/from16 v11, p3

    invoke-static {v11}, Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;)J

    move-result-wide v9

    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/ilasdk/jni/ScanPriority;->swigValue()I

    move-result v12

    invoke-virtual/range {p7 .. p7}, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->swigValue()I

    move-result v15

    move/from16 v13, p5

    move/from16 v14, p6

    invoke-static/range {v0 .. v15}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScan_DoAudioAlgorithm__SWIG_0(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/AudioAssetVector;JLcom/bytedance/ilasdk/jni/AudioScanProgressDelegate;JLcom/bytedance/ilasdk/jni/AudioScanFinishDelegate;IZZI)V

    return-void
.end method

.method public QueryAsset(Lcom/bytedance/ilasdk/jni/StringVector;)Lcom/bytedance/ilasdk/jni/AudioAssetVector;
    .locals 10

    new-instance v3, Lcom/bytedance/ilasdk/jni/AudioAssetVector;

    move-object v6, p0

    iget-wide v4, v6, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

    move-object v9, p1

    invoke-static {v9}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScan_QueryAsset(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/AudioAssetVector;-><init>(JZ)V

    return-object v3
.end method

.method public QueryNoScanAssets(Lcom/bytedance/ilasdk/jni/StringVector;)Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 10

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringVector;

    move-object v6, p0

    iget-wide v4, v6, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

    move-object v9, p1

    invoke-static {v9}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScan_QueryNoScanAssets(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(JZ)V

    return-object v3
.end method

.method public QueryScanResult(Lcom/bytedance/ilasdk/jni/StringVector;)Lcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;
    .locals 10

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;

    move-object v6, p0

    iget-wide v4, v6, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

    move-object v9, p1

    invoke-static {v9}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScan_QueryScanResult(JLcom/bytedance/ilasdk/jni/AudioScan;JLcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringAudioScanResultVectorMap;-><init>(JZ)V

    return-object v3
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCMemOwnDerived:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_AudioScan(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCPtr:J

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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ScanBase;->delete()V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/AudioScan;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/bytedance/ilasdk/jni/ScanBase;->swigSetCMemOwn(Z)V

    return-void
.end method
