.class public Lcom/facebook/animated/webp/WebPImage;
.super Ljava/lang/Object;

# interfaces
.implements LHc/CU;
.implements LaB3/CU;


# instance fields
.field private hUw:Landroid/graphics/Bitmap$Config;

.field private mNativeContext:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/animated/webp/WebPImage;->hUw:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/animated/webp/WebPImage;->hUw:Landroid/graphics/Bitmap$Config;

    iput-wide p1, p0, Lcom/facebook/animated/webp/WebPImage;->mNativeContext:J

    return-void
.end method

.method public static T(JILREI/h;)Lcom/facebook/animated/webp/WebPImage;
    .locals 2

    invoke-static {}, Lcom/facebook/imagepipeline/nativecode/XSt;->hUw()V

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    invoke-static {p0, p1, p2}, Lcom/facebook/animated/webp/WebPImage;->nativeCreateFromNativeMemory(JI)Lcom/facebook/animated/webp/WebPImage;

    move-result-object p0

    if-eqz p3, :cond_1

    iget-object p1, p3, LREI/h;->ojl:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lcom/facebook/animated/webp/WebPImage;->hUw:Landroid/graphics/Bitmap$Config;

    :cond_1
    return-object p0
.end method

.method private static native nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;)Lcom/facebook/animated/webp/WebPImage;
.end method

.method private static native nativeCreateFromNativeMemory(JI)Lcom/facebook/animated/webp/WebPImage;
.end method

.method private native nativeDispose()V
.end method

.method private native nativeFinalize()V
.end method

.method private native nativeGetDuration()I
.end method

.method private native nativeGetFrame(I)Lcom/facebook/animated/webp/WebPFrame;
.end method

.method private native nativeGetFrameCount()I
.end method

.method private native nativeGetFrameDurations()[I
.end method

.method private native nativeGetHeight()I
.end method

.method private native nativeGetLoopCount()I
.end method

.method private native nativeGetSizeInBytes()I
.end method

.method private native nativeGetWidth()I
.end method

.method public static uKP(Ljava/nio/ByteBuffer;LREI/h;)Lcom/facebook/animated/webp/WebPImage;
    .locals 0

    invoke-static {}, Lcom/facebook/imagepipeline/nativecode/XSt;->hUw()V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object p1, p1, LREI/h;->ojl:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lcom/facebook/animated/webp/WebPImage;->hUw:Landroid/graphics/Bitmap$Config;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public H(JILREI/h;)LHc/CU;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/animated/webp/WebPImage;->T(JILREI/h;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object p1

    return-object p1
.end method

.method public R6()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/facebook/animated/webp/WebPImage;->hUw:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public X()[I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetFrameDurations()[I

    move-result-object v0

    return-object v0
.end method

.method public cD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public db(I)Lcom/facebook/animated/webp/WebPFrame;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/animated/webp/WebPImage;->nativeGetFrame(I)Lcom/facebook/animated/webp/WebPFrame;

    move-result-object p1

    return-object p1
.end method

.method protected finalize()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeFinalize()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetHeight()I

    move-result v0

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetSizeInBytes()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetWidth()I

    move-result v0

    return v0
.end method

.method public hUw()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetFrameCount()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetLoopCount()I

    move-result v0

    return v0
.end method

.method public ojl(Ljava/nio/ByteBuffer;LREI/h;)LHc/CU;
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/animated/webp/WebPImage;->uKP(Ljava/nio/ByteBuffer;LREI/h;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic q(I)LHc/h;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/animated/webp/WebPImage;->db(I)Lcom/facebook/animated/webp/WebPFrame;

    move-result-object p1

    return-object p1
.end method

.method public x(I)LHc/A;
    .locals 10

    invoke-virtual {p0, p1}, Lcom/facebook/animated/webp/WebPImage;->db(I)Lcom/facebook/animated/webp/WebPFrame;

    move-result-object v1

    :try_start_0
    new-instance v2, LHc/A;

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->cD()I

    move-result v4

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->x()I

    move-result v5

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LHc/A$xfY;->j:LHc/A$xfY;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_0
    sget-object v0, LHc/A$xfY;->cD:LHc/A$xfY;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LHc/A$A;->cD:LHc/A$A;

    :goto_2
    move v3, p1

    move-object v9, v0

    goto :goto_3

    :cond_1
    sget-object v0, LHc/A$A;->j:LHc/A$A;

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v9}, LHc/A;-><init>(IIIIILHc/A$xfY;LHc/A$A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->hUw()V

    return-object v2

    :goto_4
    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->hUw()V

    throw p1
.end method
