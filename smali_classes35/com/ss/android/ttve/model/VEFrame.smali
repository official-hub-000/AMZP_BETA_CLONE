.class public Lcom/ss/android/ttve/model/VEFrame;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttve/model/VEFrame$CacheableByteBufferFrame;,
        Lcom/ss/android/ttve/model/VEFrame$TextureDescFrame;,
        Lcom/ss/android/ttve/model/VEFrame$TextureFrame;,
        Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;,
        Lcom/ss/android/ttve/model/VEFrame$ByteArrayFrame;,
        Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;,
        Lcom/ss/android/ttve/model/VEFrame$YUVPlansFrame;,
        Lcom/ss/android/ttve/model/VEFrame$FrameBase;,
        Lcom/ss/android/ttve/model/VEFrame$Operation;,
        Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

.field public fromFrontCamera:Z

.field public height:I

.field public mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

.field public mMetaDataMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rotation:I

.field public timeStamp:J

.field public width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ttve/model/VEFrame$1;

    invoke-direct {v0}, Lcom/ss/android/ttve/model/VEFrame$1;-><init>()V

    sput-object v0, Lcom/ss/android/ttve/model/VEFrame;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ttve/model/VEFrame;->width:I

    iput p2, p0, Lcom/ss/android/ttve/model/VEFrame;->height:I

    iput p3, p0, Lcom/ss/android/ttve/model/VEFrame;->rotation:I

    iput-wide p4, p0, Lcom/ss/android/ttve/model/VEFrame;->timeStamp:J

    iput-object p6, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_Count:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    iput-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    const-class v0, Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    iput-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/model/VEFrame;->rotation:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/model/VEFrame;->width:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttve/model/VEFrame;->height:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttve/model/VEFrame;->timeStamp:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ttve/model/VEFrame;->fromFrontCamera:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->values()[Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    move-result-object v0

    aget-object v0, v0, v1

    goto :goto_0
.end method

.method public static allocateFrame(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static createByteArrayFrame([BIIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;
    .locals 8

    new-instance v1, Lcom/ss/android/ttve/model/VEFrame;

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ttve/model/VEFrame;-><init>(IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)V

    new-instance v0, Lcom/ss/android/ttve/model/VEFrame$ByteArrayFrame;

    invoke-direct {v0, p0}, Lcom/ss/android/ttve/model/VEFrame$ByteArrayFrame;-><init>([B)V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    return-object v1
.end method

.method public static createByteBufferFrame(Landroid/graphics/Bitmap;J)Lcom/ss/android/ttve/model/VEFrame;
    .locals 8

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v2, Lcom/ss/android/ttve/model/VEFrame;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    sget-object p0, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_RGBA8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    move-wide v6, p1

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ttve/model/VEFrame;-><init>(IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)V

    new-instance v0, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;

    invoke-direct {v0, v1}, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v0, v2, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    return-object v2
.end method

.method public static createByteBufferFrame(Ljava/nio/ByteBuffer;IIIJI)Lcom/ss/android/ttve/model/VEFrame;
    .locals 1

    if-ltz p6, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->values()[Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    move-result-object v0

    array-length v0, v0

    if-lt p6, v0, :cond_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "createByteBufferFrame failed. Invalid order: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VEFrame"

    invoke-static {v0, p0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->values()[Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    move-result-object v0

    aget-object p6, v0, p6

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ttve/model/VEFrame;->createByteBufferFrame(Ljava/nio/ByteBuffer;IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v0

    return-object v0
.end method

.method public static createByteBufferFrame(Ljava/nio/ByteBuffer;IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ttve/model/VEFrame;->createByteBufferFrame(Ljava/nio/ByteBuffer;IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v0

    return-object v0
.end method

.method public static createByteBufferFrame(Ljava/nio/ByteBuffer;IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)Lcom/ss/android/ttve/model/VEFrame;
    .locals 8

    new-instance v1, Lcom/ss/android/ttve/model/VEFrame;

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ttve/model/VEFrame;-><init>(IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)V

    new-instance v0, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;

    invoke-direct {v0, p0, p7}, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;-><init>(Ljava/nio/ByteBuffer;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    return-object v1
.end method

.method public static createIntArrayFrame([IIIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;
    .locals 8

    new-instance v1, Lcom/ss/android/ttve/model/VEFrame;

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ttve/model/VEFrame;-><init>(IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)V

    new-instance v0, Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;

    invoke-direct {v0, p0}, Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;-><init>([I)V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    return-object v1
.end method

.method public static createTextureFrame(Landroid/opengl/EGLContext;IIIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;
    .locals 8

    new-instance v1, Lcom/ss/android/ttve/model/VEFrame;

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-object v7, p7

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ttve/model/VEFrame;-><init>(IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)V

    new-instance v0, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;-><init>(Landroid/opengl/EGLContext;I)V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    return-object v1
.end method

.method public static createTextureFrame(Landroid/opengl/EGLContext;I[FIIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;
    .locals 8

    new-instance v1, Lcom/ss/android/ttve/model/VEFrame;

    move v2, p3

    move v3, p4

    move v4, p5

    move-wide v5, p6

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ttve/model/VEFrame;-><init>(IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)V

    new-instance v0, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;-><init>(Landroid/opengl/EGLContext;I[F)V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    return-object v1
.end method

.method public static createTextureFrame(Ljava/lang/String;IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;
    .locals 8

    new-instance v1, Lcom/ss/android/ttve/model/VEFrame;

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ttve/model/VEFrame;-><init>(IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)V

    new-instance v0, Lcom/ss/android/ttve/model/VEFrame$TextureDescFrame;

    invoke-direct {v0, p0}, Lcom/ss/android/ttve/model/VEFrame$TextureDescFrame;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    return-object v1
.end method

.method public static createYUVPlanFrame(Lcom/ss/android/ttve/model/TEPlane;IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;
    .locals 8

    new-instance v1, Lcom/ss/android/ttve/model/VEFrame;

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ttve/model/VEFrame;-><init>(IIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)V

    new-instance v0, Lcom/ss/android/ttve/model/VEFrame$YUVPlansFrame;

    invoke-direct {v0, p0}, Lcom/ss/android/ttve/model/VEFrame$YUVPlansFrame;-><init>(Lcom/ss/android/ttve/model/TEPlane;)V

    iput-object v0, v1, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    return-object v1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dumpImageToPath(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    const-string v2, "VEFrame"

    if-nez v0, :cond_0

    const-string v0, "dump image failed! internal frame is null!"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->width:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->height:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_VEFrame"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/ss/android/ttve/model/VEFrame$2;->$SwitchMap$com$ss$android$ttve$model$VEFrame$ETEPixelFormat:[I

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const-string v4, "Start to dump VEFrame to "

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unexpected dump image format: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_JPEG.jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VEFrame;->getJpegData()[B

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VEImageUtils;->saveJPEGToPath([BLjava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_YUV420.yuv"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ttve/model/VEFrame;->getYUVPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/ttve/model/VEFrame;->width:I

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->height:I

    invoke-static {v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEImageUtils;->saveYUVToPath([Landroid/media/Image$Plane;IILjava/lang/String;)V

    goto :goto_0
.end method

.method public getFormat()Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    return-object v0
.end method

.method public getFormatOrdinal()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public getFrame()Lcom/ss/android/ttve/model/VEFrame$FrameBase;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->height:I

    return v0
.end method

.method public getJpegData()[B
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    const-string v3, "VEFrame"

    const/4 v2, 0x0

    if-nez v4, :cond_0

    const-string v0, "get jpeg data failed, no internal frame!"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    sget-object v0, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPIXEL_FORMAT_JPEG:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get jpeg data failed, internal frame format: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of v0, v4, Lcom/ss/android/ttve/model/VEFrame$ByteArrayFrame;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/ss/android/ttve/model/VEFrame$ByteArrayFrame;

    invoke-virtual {v4}, Lcom/ss/android/ttve/model/VEFrame$ByteArrayFrame;->getByteArray()[B

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public getMetaData()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->mMetaDataMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public getRenderContext()Lcom/ss/android/ttve/model/VERenderContext;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v1, "VEFrame"

    const-string v0, "get render context failed, no internal frame!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    instance-of v0, v3, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;

    new-instance v1, Lcom/ss/android/ttve/model/VERenderContext$Builder;

    invoke-direct {v1}, Lcom/ss/android/ttve/model/VERenderContext$Builder;-><init>()V

    sget-object v0, Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;->VE_RENDER_ENV_OPENGL:Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/model/VERenderContext$Builder;->setEnvType(Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;)Lcom/ss/android/ttve/model/VERenderContext$Builder;

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;->getContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/model/VERenderContext$Builder;->setEGLContext(Landroid/opengl/EGLContext;)Lcom/ss/android/ttve/model/VERenderContext$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ttve/model/VERenderContext$Builder;->build()Lcom/ss/android/ttve/model/VERenderContext;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->rotation:I

    return v0
.end method

.method public getTextureID()I
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    const/4 v2, -0x1

    if-nez v1, :cond_0

    const-string v1, "VEFrame"

    const-string v0, "get texture id failed, no internal frame!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;

    invoke-virtual {v1}, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;->getTexID()I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public getTextureTransformMatrix()[F
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    const/4 v1, 0x0

    const-string v2, "VEFrame"

    if-nez v3, :cond_0

    const-string v0, "get texture transform matrix failed, no internal frame!"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, v3, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;

    invoke-virtual {v3}, Lcom/ss/android/ttve/model/VEFrame$TextureFrame;->getTransformMatrix()[F

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "transform matrix data is null!"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1

    :cond_2
    return-object v1
.end method

.method public getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/model/VEFrame;->timeStamp:J

    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->width:I

    return v0
.end method

.method public getYUVPlanes()[Landroid/media/Image$Plane;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "VEFrame"

    const-string v0, "get yuv data failed, no internal frame!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ttve/model/VEFrame$YUVPlansFrame;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ttve/model/VEFrame$YUVPlansFrame;

    invoke-virtual {v1}, Lcom/ss/android/ttve/model/VEFrame$YUVPlansFrame;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public isFromFrontCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ttve/model/VEFrame;->fromFrontCamera:Z

    return v0
.end method

.method public recycle()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttve/model/VEFrame$FrameBase;->recycle()V

    :cond_0
    return-void
.end method

.method public setFromFrontCamera(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttve/model/VEFrame;->fromFrontCamera:Z

    return-void
.end method

.method public setMetaData(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ttve/model/VEFrame;->mMetaDataMap:Ljava/util/HashMap;

    return-void
.end method

.method public toBitmap()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    sget-object v0, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_RGBA8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->rotation:I

    if-nez v0, :cond_3

    check-cast v2, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;

    iget-object v3, v2, Lcom/ss/android/ttve/model/VEFrame$ByteBufferFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v2, p0, Lcom/ss/android/ttve/model/VEFrame;->width:I

    iget v1, p0, Lcom/ss/android/ttve/model/VEFrame;->height:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v0

    :cond_1
    instance-of v0, v2, Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    sget-object v0, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_RGBA8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->rotation:I

    if-nez v0, :cond_3

    check-cast v2, Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;

    iget-object v3, v2, Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;->intArray:[I

    iget v2, p0, Lcom/ss/android/ttve/model/VEFrame;->width:I

    iget v1, p0, Lcom/ss/android/ttve/model/VEFrame;->height:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v2, Lcom/ss/android/ttve/model/VEFrame$ByteArrayFrame;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    sget-object v0, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_RGBA8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    if-ne v1, v0, :cond_3

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->rotation:I

    if-nez v0, :cond_3

    iget v2, p0, Lcom/ss/android/ttve/model/VEFrame;->width:I

    iget v1, p0, Lcom/ss/android/ttve/model/VEFrame;->height:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    check-cast v0, Lcom/ss/android/ttve/model/VEFrame$ByteArrayFrame;

    iget-object v0, v0, Lcom/ss/android/ttve/model/VEFrame$ByteArrayFrame;->byteArray:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "toBitmap failed. Invalid mInternalFrame: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VEFrame"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Conversion to bitmap is not supported!!!"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ttve/model/VEFrame;->mInternalFrame:Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->rotation:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ttve/model/VEFrame;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ttve/model/VEFrame;->timeStamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/ss/android/ttve/model/VEFrame;->fromFrontCamera:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method
