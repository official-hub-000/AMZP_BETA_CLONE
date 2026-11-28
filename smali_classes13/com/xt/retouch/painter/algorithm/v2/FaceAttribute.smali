.class public final Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;
.super Ljava/lang/Object;


# instance fields
.field public age:F

.field public attractive:F

.field public boyProb:F

.field public gender:I

.field public happyScore:F

.field public id:I

.field public quality:F

.field public realFaceProb:F


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v1

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v10}, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;-><init>(IFFIFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IFFIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->id:I

    iput p2, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->age:F

    iput p3, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->boyProb:F

    iput p4, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->gender:I

    iput p5, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->attractive:F

    iput p6, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->happyScore:F

    iput p7, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->realFaceProb:F

    iput p8, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->quality:F

    return-void
.end method

.method public synthetic constructor <init>(IFFIFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move v6, p5

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;-><init>(IFFIFFFF)V

    return-void

    :cond_6
    move/from16 v9, p8

    goto :goto_1

    :cond_7
    move v5, p4

    goto :goto_0
.end method


# virtual methods
.method public final getAge()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->age:F

    return v0
.end method

.method public final getAttractive()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->attractive:F

    return v0
.end method

.method public final getBoyProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->boyProb:F

    return v0
.end method

.method public final getGender()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->gender:I

    return v0
.end method

.method public final getHappyScore()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->happyScore:F

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->id:I

    return v0
.end method

.method public final getQuality()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->quality:F

    return v0
.end method

.method public final getRealFaceProb()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->realFaceProb:F

    return v0
.end method

.method public final setAge(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->age:F

    return-void
.end method

.method public final setAttractive(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->attractive:F

    return-void
.end method

.method public final setBoyProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->boyProb:F

    return-void
.end method

.method public final setGender(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->gender:I

    return-void
.end method

.method public final setHappyScore(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->happyScore:F

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->id:I

    return-void
.end method

.method public final setQuality(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->quality:F

    return-void
.end method

.method public final setRealFaceProb(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/algorithm/v2/FaceAttribute;->realFaceProb:F

    return-void
.end method
