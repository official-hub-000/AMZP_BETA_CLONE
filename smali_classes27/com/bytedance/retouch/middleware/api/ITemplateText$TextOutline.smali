.class public final Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retouch/middleware/api/ITemplateText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextOutline"
.end annotation


# instance fields
.field public outline:Z

.field public outlineColorRGBA:[F

.field public outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

.field public outlineRenderType:Ljava/lang/String;

.field public outlineWidth:F


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;-><init>(ZF[FLcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZF[FLcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outline:Z

    iput p2, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineWidth:F

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineColorRGBA:[F

    iput-object p4, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    iput-object p5, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineRenderType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZF[FLcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v5, p4

    and-int/lit8 v0, p6, 0x1

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const p2, 0x3dcccccd    # 0.1f

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Float;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v4

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v1, 0x3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->toFloatArray([Ljava/lang/Float;)[F

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance v5, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x7f

    move v7, v6

    move v8, v6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v5 .. v14}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;-><init>(ZIILjava/lang/String;[F[F[[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const-string p5, "solid"

    :cond_4
    move-object/from16 p4, v5

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;-><init>(ZF[FLcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;ZF[FLcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outline:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineWidth:F

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineColorRGBA:[F

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineRenderType:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->copy(ZF[FLcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;)Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZF[FLcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;)Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;
    .locals 6

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;-><init>(ZF[FLcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outline:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outline:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineWidth:F

    iget v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineColorRGBA:[F

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineColorRGBA:[F

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineRenderType:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineRenderType:Ljava/lang/String;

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

.method public final getOutline()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outline:Z

    return v0
.end method

.method public final getOutlineColorRGBA()[F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineColorRGBA:[F

    return-object v0
.end method

.method public final getOutlineGradient()Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    return-object v0
.end method

.method public final getOutlineRenderType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineRenderType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutlineWidth()F
    .locals 1

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineWidth:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outline:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineColorRGBA:[F

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineRenderType:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setOutline(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outline:Z

    return-void
.end method

.method public final setOutlineColorRGBA([F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineColorRGBA:[F

    return-void
.end method

.method public final setOutlineGradient(Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    return-void
.end method

.method public final setOutlineRenderType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineRenderType:Ljava/lang/String;

    return-void
.end method

.method public final setOutlineWidth(F)V
    .locals 0

    iput p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineWidth:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextOutline(outline="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outline:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", outlineWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", outlineColorRGBA="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineColorRGBA:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineGradient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineGradient:Lcom/bytedance/retouch/middleware/api/ITemplateText$TextGradient;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineRenderType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$TextOutline;->outlineRenderType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
