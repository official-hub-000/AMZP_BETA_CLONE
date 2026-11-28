.class public final Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;
.super Ljava/lang/Object;


# instance fields
.field public algorithm:Ljava/lang/String;

.field public maskArea:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_area"
    .end annotation
.end field

.field public maskRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mask_ratio"
    .end annotation
.end field

.field public pic:Ljava/lang/String;

.field public picConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pic_conf"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->algorithm:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskArea:I

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->pic:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskRatio:F

    iput-object p5, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->picConfig:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;ILjava/lang/Object;)Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->algorithm:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskArea:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->pic:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskRatio:F

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->picConfig:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->copy(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;

    move v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;-><init>(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->algorithm:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->algorithm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskArea:I

    iget v0, p1, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskArea:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->pic:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->pic:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskRatio:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->picConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->picConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaskArea()I
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskArea:I

    return v0
.end method

.method public final getMaskRatio()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskRatio:F

    return v0
.end method

.method public final getPic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->pic:Ljava/lang/String;

    return-object v0
.end method

.method public final getPicConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->picConfig:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->algorithm:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskArea:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->pic:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->picConfig:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAlgorithm(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->algorithm:Ljava/lang/String;

    return-void
.end method

.method public final setMaskArea(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskArea:I

    return-void
.end method

.method public final setMaskRatio(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskRatio:F

    return-void
.end method

.method public final setPic(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->pic:Ljava/lang/String;

    return-void
.end method

.method public final setPicConfig(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->picConfig:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CutoutMaskEntity(algorithm="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->algorithm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskArea:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->pic:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->maskRatio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", picConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/cutout/CutoutMaskEntity;->picConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
