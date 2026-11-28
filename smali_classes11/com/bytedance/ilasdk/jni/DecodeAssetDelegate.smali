.class public Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_DecodeAssetDelegate()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;-><init>(JZ)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeAssetDelegate_director_connect(Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public DecodeAsset(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/AssetMediaType;Lcom/bytedance/ilasdk/jni/LongVector;Lcom/bytedance/ilasdk/jni/LongVector;IIIIZ)Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;
    .locals 21

    new-instance v3, Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;

    move-object/from16 v6, p0

    iget-wide v4, v6, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCPtr:J

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue()I

    move-result v9

    move-object/from16 v12, p4

    invoke-static {v12}, Lcom/bytedance/ilasdk/jni/LongVector;->getCPtr(Lcom/bytedance/ilasdk/jni/LongVector;)J

    move-result-wide v10

    move-object/from16 v15, p5

    invoke-static {v15}, Lcom/bytedance/ilasdk/jni/LongVector;->getCPtr(Lcom/bytedance/ilasdk/jni/LongVector;)J

    move-result-wide v13

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move/from16 v19, p9

    move/from16 v20, p10

    invoke-static/range {v4 .. v20}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeAssetDelegate_DecodeAsset__SWIG_1(JLcom/bytedance/ilasdk/jni/DecodeAssetDelegate;Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/ilasdk/jni/LongVector;JLcom/bytedance/ilasdk/jni/LongVector;IIIIZ)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;-><init>(JZ)V

    return-object v3
.end method

.method public DecodeAsset(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/AssetMediaType;Lcom/bytedance/ilasdk/jni/LongVector;Lcom/bytedance/ilasdk/jni/LongVector;IIIIZZ)Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;
    .locals 22

    new-instance v3, Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;

    move-object/from16 v6, p0

    iget-wide v4, v6, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCPtr:J

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue()I

    move-result v9

    move-object/from16 v12, p4

    invoke-static {v12}, Lcom/bytedance/ilasdk/jni/LongVector;->getCPtr(Lcom/bytedance/ilasdk/jni/LongVector;)J

    move-result-wide v10

    move-object/from16 v15, p5

    invoke-static {v15}, Lcom/bytedance/ilasdk/jni/LongVector;->getCPtr(Lcom/bytedance/ilasdk/jni/LongVector;)J

    move-result-wide v13

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move/from16 v19, p9

    move/from16 v20, p10

    move/from16 v21, p11

    invoke-static/range {v4 .. v21}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeAssetDelegate_DecodeAsset__SWIG_0(JLcom/bytedance/ilasdk/jni/DecodeAssetDelegate;Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/ilasdk/jni/LongVector;JLcom/bytedance/ilasdk/jni/LongVector;IIIIZZ)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;-><init>(JZ)V

    return-object v3
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_DecodeAssetDelegate(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCPtr:J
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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->delete()V

    return-void
.end method

.method public swigDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigSetCMemOwn(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->delete()V

    return-void
.end method

.method public swigReleaseOwnership()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeAssetDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;JZ)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCMemOwn:Z

    return-void
.end method

.method public swigTakeOwnership()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeAssetDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/DecodeAssetDelegate;JZ)V

    return-void
.end method
