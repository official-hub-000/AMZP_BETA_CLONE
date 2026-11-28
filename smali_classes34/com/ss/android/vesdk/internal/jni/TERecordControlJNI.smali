.class public Lcom/ss/android/vesdk/internal/jni/TERecordControlJNI;
.super Ljava/lang/Object;


# static fields
.field public static mStartRecordRetCallback:Lcom/ss/android/vesdk/listener/RetCallback;

.field public static mStopRecordRetCallback:Lcom/ss/android/vesdk/listener/RetCallback;

.field public static mVERecordCallback:Lcom/ss/android/vesdk/listener/VERecordCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getRecordedVideoPaths(J)[Ljava/lang/String;
.end method

.method public static native nativeDestory(J)V
.end method

.method public static onRecordCallbackOnRecordProgress(J)V
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/internal/jni/TERecordControlJNI;->mVERecordCallback:Lcom/ss/android/vesdk/listener/VERecordCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/vesdk/listener/VERecordCallback;->onRecordProgress(J)V

    :cond_0
    return-void
.end method

.method public static onStartRecordRetCallback(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/internal/jni/TERecordControlJNI;->mStartRecordRetCallback:Lcom/ss/android/vesdk/listener/RetCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/vesdk/listener/RetCallback;->onDone(I)V

    :cond_0
    return-void
.end method

.method public static onStopRecordRetCallback(I)V
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/internal/jni/TERecordControlJNI;->mStopRecordRetCallback:Lcom/ss/android/vesdk/listener/RetCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/vesdk/listener/RetCallback;->onDone(I)V

    :cond_0
    return-void
.end method

.method public static native setRecordCallback(J)I
.end method

.method public static setRecordCallback(Lcom/ss/android/vesdk/listener/VERecordCallback;)V
    .locals 0

    sput-object p0, Lcom/ss/android/vesdk/internal/jni/TERecordControlJNI;->mVERecordCallback:Lcom/ss/android/vesdk/listener/VERecordCallback;

    return-void
.end method

.method public static setStartRecordRetCallback(Lcom/ss/android/vesdk/listener/RetCallback;)V
    .locals 0

    sput-object p0, Lcom/ss/android/vesdk/internal/jni/TERecordControlJNI;->mStartRecordRetCallback:Lcom/ss/android/vesdk/listener/RetCallback;

    return-void
.end method

.method public static setStopRecordRetCallback(Lcom/ss/android/vesdk/listener/RetCallback;)V
    .locals 0

    sput-object p0, Lcom/ss/android/vesdk/internal/jni/TERecordControlJNI;->mStopRecordRetCallback:Lcom/ss/android/vesdk/listener/RetCallback;

    return-void
.end method

.method public static native startRecord(JJ)I
.end method

.method public static native stopRecord(J)I
.end method
