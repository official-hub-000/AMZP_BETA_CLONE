.class public final Lcom/google/zxing/MultiFormatWriter;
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
    .locals 2

    sget-object v1, Lcom/google/zxing/BarcodeFormat;->b:Lcom/google/zxing/BarcodeFormat;

    new-instance v0, Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct {v0}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    invoke-virtual {v0, p1, v1, p3}, Lcom/google/zxing/qrcode/QRCodeWriter;->a(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    move-result-object v0

    return-object v0
.end method
