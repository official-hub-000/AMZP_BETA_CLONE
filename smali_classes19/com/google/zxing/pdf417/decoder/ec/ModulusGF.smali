.class public final Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:[I

.field public final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;

    invoke-direct {v0}, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x3a1

    new-array v0, v5, [I

    iput-object v0, p0, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->a:[I

    new-array v0, v5, [I

    iput-object v0, p0, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->b:[I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->a:[I

    aput v0, v1, v2

    mul-int/lit8 v0, v0, 0x3

    rem-int/2addr v0, v5

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->b:[I

    iget-object v0, p0, Lcom/google/zxing/pdf417/decoder/ec/ModulusGF;->a:[I

    aget v0, v0, v2

    aput v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x3a0

    if-ge v2, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    new-array v0, v4, [I

    aput v3, v0, v3

    invoke-direct {v1, v0}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;-><init>([I)V

    new-instance v1, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;

    new-array v0, v4, [I

    aput v4, v0, v3

    invoke-direct {v1, v0}, Lcom/google/zxing/pdf417/decoder/ec/ModulusPoly;-><init>([I)V

    return-void
.end method
