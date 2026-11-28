.class public final Lcom/xt/retouch/painter/model/PatchToolActionData;
.super Ljava/lang/Object;


# instance fields
.field public final alpha:F

.field public final dst_mask_rotation:I

.field public final dst_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

.field public final flip:Z

.field public final hardness:F

.field public final src_mask_rotation:I

.field public final src_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/painter/algorithm/v2/Rect;IIZFF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    iput-object p2, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    iput p3, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_mask_rotation:I

    iput p4, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_mask_rotation:I

    iput-boolean p5, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->flip:Z

    iput p6, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->alpha:F

    iput p7, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->hardness:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/PatchToolActionData;Lcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/painter/algorithm/v2/Rect;IIZFFILjava/lang/Object;)Lcom/xt/retouch/painter/model/PatchToolActionData;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_mask_rotation:I

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_mask_rotation:I

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->flip:Z

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->alpha:F

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->hardness:F

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/xt/retouch/painter/model/PatchToolActionData;->copy(Lcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/painter/algorithm/v2/Rect;IIZFF)Lcom/xt/retouch/painter/model/PatchToolActionData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/painter/algorithm/v2/Rect;IIZFF)Lcom/xt/retouch/painter/model/PatchToolActionData;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/PatchToolActionData;

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/painter/model/PatchToolActionData;-><init>(Lcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/painter/algorithm/v2/Rect;IIZFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/PatchToolActionData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/PatchToolActionData;

    iget-object v1, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_mask_rotation:I

    iget v0, p1, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_mask_rotation:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_mask_rotation:I

    iget v0, p1, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_mask_rotation:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->flip:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/PatchToolActionData;->flip:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->alpha:F

    iget v0, p1, Lcom/xt/retouch/painter/model/PatchToolActionData;->alpha:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->hardness:F

    iget v0, p1, Lcom/xt/retouch/painter/model/PatchToolActionData;->hardness:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getAlpha()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->alpha:F

    return v0
.end method

.method public final getDst_mask_rotation()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_mask_rotation:I

    return v0
.end method

.method public final getDst_rect()Lcom/xt/retouch/painter/algorithm/v2/Rect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    return-object v0
.end method

.method public final getFlip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->flip:Z

    return v0
.end method

.method public final getHardness()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->hardness:F

    return v0
.end method

.method public final getSrc_mask_rotation()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_mask_rotation:I

    return v0
.end method

.method public final getSrc_rect()Lcom/xt/retouch/painter/algorithm/v2/Rect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_mask_rotation:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_mask_rotation:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->flip:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->alpha:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->hardness:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PatchToolActionData(dst_rect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", src_rect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_rect:Lcom/xt/retouch/painter/algorithm/v2/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dst_mask_rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->dst_mask_rotation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", src_mask_rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->src_mask_rotation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->flip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->alpha:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", hardness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/PatchToolActionData;->hardness:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
