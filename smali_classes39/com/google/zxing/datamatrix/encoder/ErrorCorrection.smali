.class public final Lcom/google/zxing/datamatrix/encoder/ErrorCorrection;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v3, 0x100

    new-array v0, v3, [I

    sput-object v0, Lcom/google/zxing/datamatrix/encoder/ErrorCorrection;->a:[I

    const/16 v2, 0xff

    new-array v0, v2, [I

    sput-object v0, Lcom/google/zxing/datamatrix/encoder/ErrorCorrection;->b:[I

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/google/zxing/datamatrix/encoder/ErrorCorrection;->b:[I

    aput v1, v0, v5

    sget-object v0, Lcom/google/zxing/datamatrix/encoder/ErrorCorrection;->a:[I

    aput v5, v0, v1

    shl-int/2addr v1, v4

    if-lt v1, v3, :cond_0

    xor-int/lit16 v1, v1, 0x12d

    :cond_0
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v2, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
