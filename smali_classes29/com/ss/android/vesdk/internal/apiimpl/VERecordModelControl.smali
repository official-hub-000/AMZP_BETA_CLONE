.class public Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;
.super Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;

# interfaces
.implements Lcom/ss/android/vesdk/IVERecorderModelControl;


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public volatile enable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    return-void
.end method


# virtual methods
.method public addTrack(ILcom/ss/android/ttve/model/VETrackParams;)I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {p2}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/ttve/model/VETrackParams;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    iget-wide v2, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-static {v2, v3, p1, v0, v1}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeAddTrack(JIJ)I

    move-result v0

    return v0
.end method

.method public addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {p3}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p3, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;->filterName:Ljava/lang/String;

    const-string v0, "FilterName"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "FilterType"

    iget v0, p3, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;->filterType:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "FilterDurType"

    iget v0, p3, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;->filterDurationType:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-wide v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-virtual {v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v4

    move v2, p1

    move v3, p2

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v7}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeAddTrackFilter(JIIJII)I

    move-result v0

    return v0
.end method

.method public deleteKeyFrame(Lcom/ss/android/vesdk/model/keyframe/KeyFrame;Ljava/lang/String;)I
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v4

    const-string v1, "removeAll"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-wide v2, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-virtual {v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, p2}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeDeleteKeyFrame(JJLjava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    iget-wide v2, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-virtual {p1}, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->getBundle()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, p2}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeDeleteKeyFrame(JJLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeDestory(J)V

    iput-wide v1, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    :cond_0
    return-void
.end method

.method public disable()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    return-void
.end method

.method public hotUpdate()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeHotUpdate(J)I

    move-result v0

    return v0
.end method

.method public insertClip(Lcom/ss/android/vesdk/model/VEClip;Ljava/lang/String;JJ)I
    .locals 10

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/vesdk/model/VEClip;->getClipId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "VERecordModelControl"

    const-string v0, "insertClip failed, not set clipId"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/vesdk/model/VEClip;->getBundle()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    iget-wide v1, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v3

    move-object v5, p2

    move-wide v6, p3

    move-wide v8, p5

    invoke-static/range {v1 .. v9}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeInsertClip(JJLjava/lang/String;JJ)I

    move-result v0

    return v0
.end method

.method public insertTrack(Lcom/ss/android/vesdk/model/VETrack;I)I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/vesdk/model/VETrack;->getBundle()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    iget-wide v2, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, p2}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeInsertTrack(JJI)I

    move-result v0

    return v0
.end method

.method public removeClip(Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-static {v0, v1, p1}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeRemoveClip(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public removeTrack(II)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeRemoveTrack2(JII)I

    move-result v0

    return v0
.end method

.method public removeTrack(Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-static {v0, v1, p1}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeRemoveTrack(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public resetKeyFrame([Lcom/ss/android/vesdk/model/keyframe/KeyFrame;Ljava/lang/String;)I
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    array-length v4, p1

    new-array v3, v4, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    aget-object v0, p1, v2

    invoke-virtual {v0}, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->getBundle()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-static {v0, v1, v3, p2}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeResetKeyFrame(J[JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setKeyFrame(Lcom/ss/android/vesdk/model/keyframe/KeyFrame;Ljava/lang/String;)I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    iget-wide v2, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-virtual {p1}, Lcom/ss/android/vesdk/model/keyframe/KeyFrame;->getBundle()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, p2}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeSetKeyFrame(JJLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setTrackLayer(Ljava/lang/String;I)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeSetTrackLayer(JLjava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public updateClip(Lcom/ss/android/vesdk/model/VEClip;)I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/vesdk/model/VEClip;->getBundle()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    iget-wide v2, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeUpdateClip(JJ)I

    move-result v0

    return v0
.end method

.method public updateClipSeqInOut(Ljava/lang/String;JJ)I
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeUpdateClipSeqInOut(JLjava/lang/String;JJ)I

    move-result v0

    return v0
.end method

.method public updateTrack(Lcom/ss/android/vesdk/model/VETrack;Ljava/lang/String;)I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/vesdk/model/VETrack;->getBundle()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    iget-wide v2, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, p2}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeUpdateTrack(JJLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public updateTrackFilterParam(ILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)I
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {p2}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v0

    iget-wide v2, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v0

    invoke-static {v2, v3, p1, v0, v1}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeUpdateTrackFilterParam(JIJ)I

    move-result v0

    return v0
.end method

.method public updateTrackFilterTime(III)I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordModelControl;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/vesdk/internal/apiimpl/VERecordControlBase;->mNativeHandle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/android/vesdk/internal/jni/TERecordModelControlJNI;->nativeUpdateTrackFilterTime(JIII)I

    move-result v0

    return v0
.end method
