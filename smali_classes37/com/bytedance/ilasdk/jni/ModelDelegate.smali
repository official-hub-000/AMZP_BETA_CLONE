.class public Lcom/bytedance/ilasdk/jni/ModelDelegate;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_ModelDelegate()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/ModelDelegate;-><init>(JZ)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelDelegate_director_connect(Lcom/bytedance/ilasdk/jni/ModelDelegate;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/ModelDelegate;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public AudioModelInfos()Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/ModelVector;

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelDelegate_AudioModelInfos(JLcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>(JZ)V

    return-object v3
.end method

.method public JudgeUpdateAlgorithm(Lcom/bytedance/ilasdk/jni/ModelVector;Lcom/bytedance/ilasdk/jni/ModelVector;)Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 13

    new-instance v3, Lcom/bytedance/ilasdk/jni/StringVector;

    move-object v6, p0

    iget-wide v4, v6, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    move-object v9, p1

    invoke-static {v9}, Lcom/bytedance/ilasdk/jni/ModelVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelVector;)J

    move-result-wide v7

    move-object v12, p2

    invoke-static {v12}, Lcom/bytedance/ilasdk/jni/ModelVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelVector;)J

    move-result-wide v10

    invoke-static/range {v4 .. v12}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelDelegate_JudgeUpdateAlgorithm(JLcom/bytedance/ilasdk/jni/ModelDelegate;JLcom/bytedance/ilasdk/jni/ModelVector;JLcom/bytedance/ilasdk/jni/ModelVector;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(JZ)V

    return-object v3
.end method

.method public LensModelInfos()Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/ModelVector;

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelDelegate_LensModelInfos(JLcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>(JZ)V

    return-object v3
.end method

.method public ModelInfos()Lcom/bytedance/ilasdk/jni/ModelVector;
    .locals 4

    new-instance v3, Lcom/bytedance/ilasdk/jni/ModelVector;

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelDelegate_ModelInfos(JLcom/bytedance/ilasdk/jni/ModelDelegate;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ModelVector;-><init>(JZ)V

    return-object v3
.end method

.method public PreloadModels(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;->getCPtr(Lcom/bytedance/ilasdk/jni/ModelNameInfoVector;)J

    move-result-wide v4

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelDelegate_PreloadModels(JLcom/bytedance/ilasdk/jni/ModelDelegate;Ljava/lang/String;JLcom/bytedance/ilasdk/jni/ModelNameInfoVector;)V

    return-void
.end method

.method public VerifyIntegrity()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelDelegate_VerifyIntegrity(JLcom/bytedance/ilasdk/jni/ModelDelegate;)I

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_ModelDelegate(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->delete()V

    return-void
.end method

.method public swigDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigSetCMemOwn(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->delete()V

    return-void
.end method

.method public swigReleaseOwnership()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/ModelDelegate;JZ)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCMemOwn:Z

    return-void
.end method

.method public swigTakeOwnership()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/ModelDelegate;JZ)V

    return-void
.end method
