.class public final Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;
.super Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;


# instance fields
.field public errorCode:I

.field public faceAttrResult:Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;

.field public faceDetectResult:Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;

.field public resultArray:[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->Companion:Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->errorCode:I

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    iput-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->resultArray:[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    new-instance v0, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;

    invoke-direct {v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->faceDetectResult:Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;

    new-instance v0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;

    invoke-direct {v0}, Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->faceAttrResult:Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->errorCode:I

    return v0
.end method

.method public final getFaceAttrResult()Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->faceAttrResult:Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;

    return-object v0
.end method

.method public final getFaceDetectResult()Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->faceDetectResult:Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;

    return-object v0
.end method

.method public final getResultArray()[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->resultArray:[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    return-object v0
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->errorCode:I

    return-void
.end method

.method public final setFaceAttrResult(Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->faceAttrResult:Lcom/xt/retouch/painter/algorithm/v2/FaceAttributeInfo;

    return-void
.end method

.method public final setFaceDetectResult(Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->faceDetectResult:Lcom/xt/retouch/painter/algorithm/v2/FaceDetectedResult;

    return-void
.end method

.method public final setResultArray([Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;->resultArray:[Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    return-void
.end method
