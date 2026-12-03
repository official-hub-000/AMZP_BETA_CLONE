.class public Lcom/facebook/animated/webp/WebPImage;
.super Ljava/lang/Object;

# interfaces
.implements LX1/w6;
.implements LYqR/w6;


# annotations
.annotation build LHh/Ml;
.end annotation


# instance fields
.field private mNativeContext:J
    .annotation build LHh/Ml;
    .end annotation
.end field

.field private n:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build LHh/Ml;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/animated/webp/WebPImage;->n:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method constructor <init>(J)V
    .locals 1
    .annotation build LHh/Ml;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/animated/webp/WebPImage;->n:Landroid/graphics/Bitmap$Config;

    iput-wide p1, p0, Lcom/facebook/animated/webp/WebPImage;->mNativeContext:J

    return-void
.end method

.method public static gh(JILdX/Ml;)Lcom/facebook/animated/webp/WebPImage;
    .locals 2

    invoke-static {}, Lcom/facebook/imagepipeline/nativecode/I28;->n()V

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

    invoke-static {v0}, LHh/C;->rl(Ljava/lang/Boolean;)V

    invoke-static {p0, p1, p2}, Lcom/facebook/animated/webp/WebPImage;->nativeCreateFromNativeMemory(JI)Lcom/facebook/animated/webp/WebPImage;

    move-result-object p0

    if-eqz p3, :cond_1

    iget-object p1, p3, LdX/Ml;->xMQ:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lcom/facebook/animated/webp/WebPImage;->n:Landroid/graphics/Bitmap$Config;

    :cond_1
    return-object p0
.end method

.method public static mUb(Ljava/nio/ByteBuffer;LdX/Ml;)Lcom/facebook/animated/webp/WebPImage;
    .locals 0

    invoke-static {}, Lcom/facebook/imagepipeline/nativecode/I28;->n()V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeCreateFromDirectByteBuffer(Ljava/nio/ByteBuffer;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object p1, p1, LdX/Ml;->xMQ:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lcom/facebook/animated/webp/WebPImage;->n:Landroid/graphics/Bitmap$Config;

    :cond_0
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


# virtual methods
.method public J2()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lcom/facebook/animated/webp/WebPImage;->n:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public KN(JILdX/Ml;)LX1/w6;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/animated/webp/WebPImage;->gh(JILdX/Ml;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object p1

    return-object p1
.end method

.method public O(Ljava/nio/ByteBuffer;LdX/Ml;)LX1/w6;
    .locals 0

    invoke-static {p1, p2}, Lcom/facebook/animated/webp/WebPImage;->mUb(Ljava/nio/ByteBuffer;LdX/Ml;)Lcom/facebook/animated/webp/WebPImage;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic Uo(I)LX1/Ml;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/animated/webp/WebPImage;->qie(I)Lcom/facebook/animated/webp/WebPFrame;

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

.method public n()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetFrameCount()I

    move-result v0

    return v0
.end method

.method public nr(I)LX1/n;
    .locals 10

    invoke-virtual {p0, p1}, Lcom/facebook/animated/webp/WebPImage;->qie(I)Lcom/facebook/animated/webp/WebPFrame;

    move-result-object v1

    :try_start_0
    new-instance v2, LX1/n;

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->t()I

    move-result v4

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->nr()I

    move-result v5

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX1/n$j;->n:LX1/n$j;

    :goto_0
    move-object v8, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_0
    sget-object v0, LX1/n$j;->t:LX1/n$j;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->J2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX1/n$n;->t:LX1/n$n;

    :goto_2
    move v3, p1

    move-object v9, v0

    goto :goto_3

    :cond_1
    sget-object v0, LX1/n$n;->n:LX1/n$n;

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v9}, LX1/n;-><init>(IIIIILX1/n$j;LX1/n$n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->n()V

    return-object v2

    :goto_4
    invoke-virtual {v1}, Lcom/facebook/animated/webp/WebPFrame;->n()V

    throw p1
.end method

.method public qie(I)Lcom/facebook/animated/webp/WebPFrame;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/animated/webp/WebPImage;->nativeGetFrame(I)Lcom/facebook/animated/webp/WebPFrame;

    move-result-object p1

    return-object p1
.end method

.method public rl()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetLoopCount()I

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public xMQ()[I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/webp/WebPImage;->nativeGetFrameDurations()[I

    move-result-object v0

    return-object v0
.end method
