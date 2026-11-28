.class public final Lcom/vega/operation/bean/StrokeAdjustParam;
.super Ljava/lang/Object;


# instance fields
.field public final default:F

.field public final key:Ljava/lang/String;

.field public final max:F

.field public maxTextStrength:I

.field public final min:F

.field public final name:Ljava/lang/String;

.field public final sliderRange:Lkotlin/ranges/IntRange;

.field public value:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/ranges/IntRange;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->name:Ljava/lang/String;

    iput p3, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->default:F

    iput p4, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->max:F

    iput p5, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->min:F

    iput-object p6, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    iput p3, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->value:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/ranges/IntRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    new-instance p6, Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-direct {p6, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/vega/operation/bean/StrokeAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/ranges/IntRange;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/operation/bean/StrokeAdjustParam;Ljava/lang/String;Ljava/lang/String;FFFLkotlin/ranges/IntRange;ILjava/lang/Object;)Lcom/vega/operation/bean/StrokeAdjustParam;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->default:F

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->max:F

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->min:F

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/operation/bean/StrokeAdjustParam;->copy(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/ranges/IntRange;)Lcom/vega/operation/bean/StrokeAdjustParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/ranges/IntRange;)Lcom/vega/operation/bean/StrokeAdjustParam;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/operation/bean/StrokeAdjustParam;

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/operation/bean/StrokeAdjustParam;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLkotlin/ranges/IntRange;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/operation/bean/StrokeAdjustParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/operation/bean/StrokeAdjustParam;

    iget-object v1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->key:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/StrokeAdjustParam;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/StrokeAdjustParam;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->default:F

    iget v0, p1, Lcom/vega/operation/bean/StrokeAdjustParam;->default:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->max:F

    iget v0, p1, Lcom/vega/operation/bean/StrokeAdjustParam;->max:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->min:F

    iget v0, p1, Lcom/vega/operation/bean/StrokeAdjustParam;->min:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    iget-object v0, p1, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getDefault()F
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->default:F

    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMax()F
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->max:F

    return v0
.end method

.method public final getMaxTextStrength()I
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->maxTextStrength:I

    return v0
.end method

.method public final getMin()F
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->min:F

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSliderRange()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final getSliderValue()I
    .locals 3

    iget v2, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->value:F

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->min:F

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v0

    iget v1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->max:F

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->min:F

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    return v0
.end method

.method public final getValue()F
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->value:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->default:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->max:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->min:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final min()V
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/operation/bean/StrokeAdjustParam;->setSliderValue(I)V

    return-void
.end method

.method public final setMaxTextStrength(I)V
    .locals 0

    iput p1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->maxTextStrength:I

    return-void
.end method

.method public final setSliderValue(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v2, p1

    iget v1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->max:F

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->min:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->min:F

    add-float/2addr v2, v0

    iput v2, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->value:F

    return-void
.end method

.method public final setValue(F)V
    .locals 0

    iput p1, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->value:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StrokeAdjustParam(key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", default="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->default:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->max:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->min:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sliderRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/StrokeAdjustParam;->sliderRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
