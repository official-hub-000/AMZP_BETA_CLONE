.class public Lcom/ss/android/ttve/nativePort/TEEffectCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/nativePort/TEEffectCallback$TECallback;
    }
.end annotation


# instance fields
.field public mBachAlgorithmCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/VEBachAlgorithmCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mEffectAlgorithmCallback:Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;

.field public mFaceDetectListener:Lcom/ss/android/medialib/listener/FaceDetectListener;

.field public mFaceInfoCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback$TECallback;

.field public mLandMarkDetectCallback:Lcom/ss/android/vesdk/VELandMarkDetectListener;

.field public mResult:[[B

.field public mStickerRequestCallback:Lcom/ss/android/medialib/presenter/IStickerRequestCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public nativeCallback([[BI)V
    .locals 11

    const-string v1, "TEEffectCallback"

    if-eqz p2, :cond_11

    const-string v2, "detect listener is null"

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq p2, v0, :cond_e

    const/4 v0, 0x3

    if-eq p2, v0, :cond_b

    const/4 v0, 0x6

    if-eq p2, v0, :cond_8

    const/4 v0, 0x7

    if-eq p2, v0, :cond_5

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mEffectAlgorithmCallback:Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;

    if-nez v0, :cond_2

    const-string v0, "effect algorithm listener is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v10, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    aget-object v0, p1, v4

    invoke-direct {v10, v0}, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;-><init>([B)V

    invoke-virtual {v10}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v9

    invoke-virtual {v10}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v8

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    :goto_1
    if-ge v4, v8, :cond_4

    invoke-virtual {v10}, Lcom/ss/android/ttve/nativePort/TEParcel;->readLong()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v10}, Lcom/ss/android/ttve/nativePort/TEParcel;->readLong()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v1, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mEffectAlgorithmCallback:Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;

    invoke-interface {v0, v7, v9}, Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;->onResult(Landroid/util/SparseArray;F)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mBachAlgorithmCallbacks:Ljava/util/List;

    if-nez v0, :cond_6

    const-string v0, "bach algorithm callbacks is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VEBachAlgorithmCallback;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEBachAlgorithmCallback;->getAlgorithmType()Lcom/ss/android/vesdk/VEBachAlgorithmCallback$VEBachAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEBachAlgorithmCallback$VEBachAlgorithmType;->AFTER_EFFECT:Lcom/ss/android/vesdk/VEBachAlgorithmCallback$VEBachAlgorithmType;

    if-ne v1, v0, :cond_7

    new-instance v1, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    aget-object v0, p1, v4

    invoke-direct {v1, v0}, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;-><init>([B)V

    new-instance v0, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->setParcelWrapper(Lcom/ss/android/ttve/nativePort/TEParcelWrapper;)V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;->readFromParcel()V

    check-cast v2, Lcom/ss/android/vesdk/VEBachAfterEffectCallback;

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEBachAfterEffectCallback;->onResult(Lcom/ss/android/vesdk/VEBachAfterEffectCallback$AEScoreInfo;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mStickerRequestCallback:Lcom/ss/android/medialib/presenter/IStickerRequestCallback;

    if-nez v0, :cond_9

    const-string v0, "sticker request callback listener is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    if-nez p1, :cond_a

    return-void

    :cond_a
    new-instance v1, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    aget-object v0, p1, v4

    invoke-direct {v1, v0}, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;-><init>([B)V

    invoke-virtual {v1}, Lcom/ss/android/ttve/nativePort/TEParcel;->readBoolean()Z

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ttve/nativePort/TEParcel;->readLong()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mStickerRequestCallback:Lcom/ss/android/medialib/presenter/IStickerRequestCallback;

    invoke-interface {v0, v1, v2, v3}, Lcom/ss/android/medialib/presenter/IStickerRequestCallback;->onStickerRequested(JZ)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mLandMarkDetectCallback:Lcom/ss/android/vesdk/VELandMarkDetectListener;

    if-nez v0, :cond_c

    invoke-static {v1, v2}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    if-nez p1, :cond_d

    return-void

    :cond_d
    new-instance v1, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    aget-object v0, p1, v4

    invoke-direct {v1, v0}, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;-><init>([B)V

    invoke-virtual {v1}, Lcom/ss/android/ttve/nativePort/TEParcel;->readBoolean()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mLandMarkDetectCallback:Lcom/ss/android/vesdk/VELandMarkDetectListener;

    invoke-interface {v0, v1}, Lcom/ss/android/vesdk/VELandMarkDetectListener;->onLandMark(Z)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mFaceDetectListener:Lcom/ss/android/medialib/listener/FaceDetectListener;

    if-nez v0, :cond_f

    invoke-static {v1, v2}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    if-nez p1, :cond_10

    return-void

    :cond_10
    new-instance v1, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    aget-object v0, p1, v4

    invoke-direct {v1, v0}, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;-><init>([B)V

    invoke-virtual {v1}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mFaceDetectListener:Lcom/ss/android/medialib/listener/FaceDetectListener;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/medialib/listener/FaceDetectListener;->onResult(II)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mFaceInfoCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback$TECallback;

    if-nez v0, :cond_12

    const-string v0, "face info callback is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-interface {v0, p1}, Lcom/ss/android/ttve/nativePort/TEEffectCallback$TECallback;->onResult([[B)V

    goto/16 :goto_0
.end method

.method public nativeCallbackWithResult([[BI)Ljava/nio/ByteBuffer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public regBachAlgorithmCallback(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/VEBachAlgorithmCallback;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mBachAlgorithmCallbacks:Ljava/util/List;

    return-void
.end method

.method public setEffectAlgorithmInfoCallback(Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mEffectAlgorithmCallback:Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;

    return-void
.end method

.method public setFaceDetectListener(Lcom/ss/android/medialib/listener/FaceDetectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mFaceDetectListener:Lcom/ss/android/medialib/listener/FaceDetectListener;

    return-void
.end method

.method public setFaceInfoCallback(Lcom/ss/android/ttve/nativePort/TEEffectCallback$TECallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mFaceInfoCallback:Lcom/ss/android/ttve/nativePort/TEEffectCallback$TECallback;

    return-void
.end method

.method public setLandmarkDetectListener(Lcom/ss/android/vesdk/VELandMarkDetectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mLandMarkDetectCallback:Lcom/ss/android/vesdk/VELandMarkDetectListener;

    return-void
.end method

.method public setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mStickerRequestCallback:Lcom/ss/android/medialib/presenter/IStickerRequestCallback;

    return-void
.end method

.method public unregBachAlgorithmCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttve/nativePort/TEEffectCallback;->mBachAlgorithmCallbacks:Ljava/util/List;

    return-void
.end method
