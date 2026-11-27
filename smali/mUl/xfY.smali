.class public final LmUl/xfY;
.super La9/V;

# interfaces
.implements LmUl/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LmUl/xfY$A;,
        LmUl/xfY$CU;
    }
.end annotation


# instance fields
.field private final pM1:LmUl/xfY$A;


# direct methods
.method private constructor <init>(LmUl/xfY$A;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Landroidx/media3/decoder/DecoderInputBuffer;

    new-array v0, v0, [LmUl/h;

    invoke-direct {p0, v1, v0}, La9/V;-><init>([Landroidx/media3/decoder/DecoderInputBuffer;[La9/XSt;)V

    iput-object p1, p0, LmUl/xfY;->pM1:LmUl/xfY$A;

    return-void
.end method

.method synthetic constructor <init>(LmUl/xfY$A;LmUl/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LmUl/xfY;-><init>(LmUl/xfY$A;)V

    return-void
.end method

.method static synthetic Q([BI)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, LmUl/xfY;->x1([BI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static synthetic ak(LmUl/xfY;La9/XSt;)V
    .locals 0

    invoke-virtual {p0, p1}, La9/V;->ah(La9/XSt;)V

    return-void
.end method

.method private static x1([BI)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    :try_start_0
    invoke-static {p0, p1, v0, v1}, LDrn/A;->hUw([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/exoplayer/image/ImageDecoderException;

    invoke-direct {p1, p0}, Landroidx/media3/exoplayer/image/ImageDecoderException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/exoplayer/image/ImageDecoderException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not decode image data with BitmapFactory. (data.length = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", input length = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroidx/media3/exoplayer/image/ImageDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method protected Bb(Landroidx/media3/decoder/DecoderInputBuffer;LmUl/h;Z)Landroidx/media3/exoplayer/image/ImageDecoderException;
    .locals 2

    :try_start_0
    iget-object p3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->q:Ljava/nio/ByteBuffer;

    invoke-static {p3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget-object v0, p0, LmUl/xfY;->pM1:LmUl/xfY$A;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    invoke-interface {v0, v1, p3}, LmUl/xfY$A;->hUw([BI)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p2, LmUl/h;->H:Landroid/graphics/Bitmap;

    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    iput-wide v0, p2, La9/XSt;->cD:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/image/ImageDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method

.method protected K(Ljava/lang/Throwable;)Landroidx/media3/exoplayer/image/ImageDecoderException;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/image/ImageDecoderException;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Landroidx/media3/exoplayer/image/ImageDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method protected bridge synthetic T(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 0

    invoke-virtual {p0, p1}, LmUl/xfY;->K(Ljava/lang/Throwable;)Landroidx/media3/exoplayer/image/ImageDecoderException;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic db(Landroidx/media3/decoder/DecoderInputBuffer;La9/XSt;Z)Landroidx/media3/decoder/DecoderException;
    .locals 0

    check-cast p2, LmUl/h;

    invoke-virtual {p0, p1, p2, p3}, LmUl/xfY;->Bb(Landroidx/media3/decoder/DecoderInputBuffer;LmUl/h;Z)Landroidx/media3/exoplayer/image/ImageDecoderException;

    move-result-object p1

    return-object p1
.end method

.method protected f()LmUl/h;
    .locals 1

    new-instance v0, LmUl/xfY$xfY;

    invoke-direct {v0, p0}, LmUl/xfY$xfY;-><init>(LmUl/xfY;)V

    return-object v0
.end method

.method public bridge synthetic hUw()LmUl/h;
    .locals 1

    invoke-super {p0}, La9/V;->pM1()La9/XSt;

    move-result-object v0

    check-cast v0, LmUl/h;

    return-object v0
.end method

.method protected ojl()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 2

    new-instance v0, Landroidx/media3/decoder/DecoderInputBuffer;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    return-object v0
.end method

.method protected bridge synthetic uKP()La9/XSt;
    .locals 1

    invoke-virtual {p0}, LmUl/xfY;->f()LmUl/h;

    move-result-object v0

    return-object v0
.end method
