.class public Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_DecodeImageBuffer()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public data()Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_unsigned_char;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_data(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_unsigned_char;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/SWIGTYPE_p_unsigned_char;-><init>(JZ)V

    goto :goto_0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_DecodeImageBuffer(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->delete()V

    return-void
.end method

.method public getFlipMode_()Lcom/bytedance/ilasdk/jni/AEFlipMode;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_flipMode__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/AEFlipMode;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AEFlipMode;

    move-result-object v0

    return-object v0
.end method

.method public getFormat_()Lcom/bytedance/ilasdk/jni/AEPixelFormat;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_format__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/AEPixelFormat;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AEPixelFormat;

    move-result-object v0

    return-object v0
.end method

.method public getFrame_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_frame__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeight_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_height__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)I

    move-result v0

    return v0
.end method

.method public getModels_()Lcom/bytedance/ilasdk/jni/StringVector;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_models__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/StringVector;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>(JZ)V

    goto :goto_0
.end method

.method public getRotateMode_()Lcom/bytedance/ilasdk/jni/AERotateMode;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_rotateMode__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/AERotateMode;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AERotateMode;

    move-result-object v0

    return-object v0
.end method

.method public getWidth_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_width__get(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)I

    move-result v0

    return v0
.end method

.method public len()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_len(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public recycle()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_recycle(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;)V

    return-void
.end method

.method public setData([B)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_setData(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;[B)V

    return-void
.end method

.method public setFlipMode_(Lcom/bytedance/ilasdk/jni/AEFlipMode;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AEFlipMode;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_flipMode__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;I)V

    return-void
.end method

.method public setFormat_(Lcom/bytedance/ilasdk/jni/AEPixelFormat;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AEPixelFormat;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_format__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;I)V

    return-void
.end method

.method public setFrame_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_frame__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;J)V

    return-void
.end method

.method public setHeight_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_height__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;I)V

    return-void
.end method

.method public setModels_(Lcom/bytedance/ilasdk/jni/StringVector;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/StringVector;->getCPtr(Lcom/bytedance/ilasdk/jni/StringVector;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_models__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;JLcom/bytedance/ilasdk/jni/StringVector;)V

    return-void
.end method

.method public setRotateMode_(Lcom/bytedance/ilasdk/jni/AERotateMode;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AERotateMode;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_rotateMode__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;I)V

    return-void
.end method

.method public setWidth_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->DecodeImageBuffer_width__set(JLcom/bytedance/ilasdk/jni/DecodeImageBuffer;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->swigCMemOwn:Z

    return-void
.end method
