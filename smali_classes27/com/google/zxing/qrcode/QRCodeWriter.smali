.class public final Lcom/google/zxing/qrcode/QRCodeWriter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/zxing/Writer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/Map;)Lcom/google/zxing/common/BitMatrix;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->b:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    sget-object v1, Lcom/google/zxing/EncodeHintType;->a:Lcom/google/zxing/EncodeHintType;

    move-object v2, p3

    check-cast v2, Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->valueOf(Ljava/lang/String;)Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    move-result-object v3

    :cond_0
    sget-object v1, Lcom/google/zxing/EncodeHintType;->c:Lcom/google/zxing/EncodeHintType;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_0
    invoke-static {p1, v3, p3}, Lcom/google/zxing/qrcode/encoder/Encoder;->a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Map;)Lcom/google/zxing/qrcode/encoder/QRCode;

    move-result-object v0

    iget-object v11, v0, Lcom/google/zxing/qrcode/encoder/QRCode;->e:Lcom/google/zxing/qrcode/encoder/ByteMatrix;

    if-eqz v11, :cond_5

    iget v10, v11, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->b:I

    iget v9, v11, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c:I

    const/4 v8, 0x1

    shl-int/2addr v4, v8

    add-int v1, v10, v4

    add-int/2addr v4, v9

    const/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int v1, v3, v1

    div-int v0, v2, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int v0, v10, v7

    sub-int v0, v3, v0

    div-int/lit8 v6, v0, 0x2

    mul-int v0, v9, v7

    sub-int v0, v2, v0

    div-int/lit8 v5, v0, 0x2

    new-instance v4, Lcom/google/zxing/common/BitMatrix;

    invoke-direct {v4, v3, v2}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_4

    move v2, v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v10, :cond_2

    invoke-virtual {v11, v1, v3}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->a(II)B

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-virtual {v4, v2, v5, v7, v7}, Lcom/google/zxing/common/BitMatrix;->b(IIII)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    add-int/2addr v2, v7

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v5, v7

    goto :goto_1

    :cond_3
    const/4 v4, 0x4

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Found empty contents"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
