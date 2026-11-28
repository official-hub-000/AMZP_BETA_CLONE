.class public final Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/algorithm/v2/BachCropResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/painter/algorithm/v2/BachCropResult$Companion;


# instance fields
.field public cropBitmap:Landroid/graphics/Bitmap;

.field public faceIndex:I

.field public localPath:Ljava/lang/String;

.field public matrixArray:[F

.field public ndcMatrixArray:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->Companion:Lcom/xt/retouch/painter/algorithm/v2/BachCropResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->faceIndex:I

    return-void
.end method


# virtual methods
.method public final getCropBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->cropBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getFaceIndex()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->faceIndex:I

    return v0
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatrix()Landroid/graphics/Matrix;
    .locals 8

    iget-object v7, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->matrixArray:[F

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    array-length v3, v7

    const/16 v0, 0x9

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lt v3, v0, :cond_0

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    new-array v5, v0, [F

    aget v0, v7, v1

    aput v0, v5, v1

    const/4 v1, 0x3

    aget v0, v7, v1

    aput v0, v5, v2

    const/4 v4, 0x6

    aget v0, v7, v4

    const/4 v3, 0x2

    aput v0, v5, v3

    aget v0, v7, v2

    aput v0, v5, v1

    const/4 v1, 0x4

    aget v0, v7, v1

    aput v0, v5, v1

    const/4 v2, 0x7

    aget v0, v7, v2

    const/4 v1, 0x5

    aput v0, v5, v1

    aget v0, v7, v3

    aput v0, v5, v4

    aget v0, v7, v1

    aput v0, v5, v2

    const/16 v1, 0x8

    aget v0, v7, v1

    aput v0, v5, v1

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->setValues([F)V

    :cond_0
    return-object v6
.end method

.method public final getMatrixArray()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->matrixArray:[F

    return-object v0
.end method

.method public final getNdcMatrixArray()[F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->ndcMatrixArray:[F

    return-object v0
.end method

.method public final setCropBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->cropBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setFaceIndex(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->faceIndex:I

    return-void
.end method

.method public final setLocalPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->localPath:Ljava/lang/String;

    return-void
.end method

.method public final setMatrixArray([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->matrixArray:[F

    return-void
.end method

.method public final setNdcMatrixArray([F)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->ndcMatrixArray:[F

    return-void
.end method
