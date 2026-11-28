.class public Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;
.super Lcom/ss/android/vesdk/algorithm/VEScanResult;


# instance fields
.field public box:Lcom/ss/android/vesdk/VERectF;

.field public label:I

.field public objId:I

.field public prob:F

.field public srcImage:Lcom/ss/android/ttve/model/VEFrame;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/algorithm/VEScanResult;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/vesdk/algorithm/VEScanResult;->type:I

    return-void
.end method

.method public static fromCameraParcel([BLjava/nio/ByteBuffer;Lcom/ss/android/ttve/model/VEFrame;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;
    .locals 7

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;

    invoke-direct {v3, p0}, Lcom/ss/android/ttve/nativePort/TEParcelWrapper;-><init>([B)V

    new-instance v2, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;

    invoke-direct {v2}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->setLabel(I)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->setObjId(I)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->setProb(F)V

    new-instance v1, Lcom/ss/android/vesdk/VERectF;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VERectF;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fX:F

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fY:F

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fWidth:F

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readFloat()F

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/VERectF;->fHeight:F

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->setBox(Lcom/ss/android/vesdk/VERectF;)V

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v4

    invoke-virtual {v3}, Lcom/ss/android/ttve/nativePort/TEParcel;->readInt()I

    move-result v5

    if-nez p2, :cond_1

    move-object v3, p1

    if-eqz v3, :cond_1

    if-lez v4, :cond_1

    if-lez v5, :cond_1

    const/4 v6, 0x0

    const-wide/16 p0, 0x0

    sget-object p2, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_RGBA8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    move-object p3, p3

    invoke-static/range {v3 .. v10}, Lcom/ss/android/ttve/model/VEFrame;->createByteBufferFrame(Ljava/nio/ByteBuffer;IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object p2

    :cond_1
    invoke-virtual {v2, p2}, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->setSrcImage(Lcom/ss/android/ttve/model/VEFrame;)V

    return-object v2
.end method


# virtual methods
.method public getBox()Lcom/ss/android/vesdk/VERectF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->box:Lcom/ss/android/vesdk/VERectF;

    return-object v0
.end method

.method public getLabel()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->label:I

    return v0
.end method

.method public getObjId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->objId:I

    return v0
.end method

.method public getProb()F
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->prob:F

    return v0
.end method

.method public getSrcImage()Lcom/ss/android/ttve/model/VEFrame;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->srcImage:Lcom/ss/android/ttve/model/VEFrame;

    return-object v0
.end method

.method public setBox(Lcom/ss/android/vesdk/VERectF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->box:Lcom/ss/android/vesdk/VERectF;

    return-void
.end method

.method public setLabel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->label:I

    return-void
.end method

.method public setObjId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->objId:I

    return-void
.end method

.method public setProb(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->prob:F

    return-void
.end method

.method public setSrcImage(Lcom/ss/android/ttve/model/VEFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanDetectResult;->srcImage:Lcom/ss/android/ttve/model/VEFrame;

    return-void
.end method
