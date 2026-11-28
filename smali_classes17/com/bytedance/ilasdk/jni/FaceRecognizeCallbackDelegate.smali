.class public Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_FaceRecognizeCallbackDelegate()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;-><init>(JZ)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->FaceRecognizeCallbackDelegate_director_connect(Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public Result(IZ)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->FaceRecognizeCallbackDelegate_Result(JLcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;IZ)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_FaceRecognizeCallbackDelegate(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->delete()V

    return-void
.end method

.method public swigDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigSetCMemOwn(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->delete()V

    return-void
.end method

.method public swigReleaseOwnership()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->FaceRecognizeCallbackDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;JZ)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCMemOwn:Z

    return-void
.end method

.method public swigTakeOwnership()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->FaceRecognizeCallbackDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/FaceRecognizeCallbackDelegate;JZ)V

    return-void
.end method
