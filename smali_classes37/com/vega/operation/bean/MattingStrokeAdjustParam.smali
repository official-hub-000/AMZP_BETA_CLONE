.class public final Lcom/vega/operation/bean/MattingStrokeAdjustParam;
.super Ljava/lang/Object;


# instance fields
.field public final default:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field public final effectKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_key"
    .end annotation
.end field

.field public final max:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max"
    .end annotation
.end field

.field public maxTextStrength:I

.field public final min:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min"
    .end annotation
.end field

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFLjava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->effectKey:Ljava/lang/String;

    iput p2, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->default:F

    iput p3, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->max:F

    iput p4, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->min:F

    iput-object p5, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->name:Ljava/lang/String;

    iput p6, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->maxTextStrength:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/vega/operation/bean/MattingStrokeAdjustParam;-><init>(Ljava/lang/String;FFFLjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/operation/bean/MattingStrokeAdjustParam;Ljava/lang/String;FFFLjava/lang/String;IILjava/lang/Object;)Lcom/vega/operation/bean/MattingStrokeAdjustParam;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->effectKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->default:F

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->max:F

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->min:F

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->name:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->maxTextStrength:I

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->copy(Ljava/lang/String;FFFLjava/lang/String;I)Lcom/vega/operation/bean/MattingStrokeAdjustParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;FFFLjava/lang/String;I)Lcom/vega/operation/bean/MattingStrokeAdjustParam;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/operation/bean/MattingStrokeAdjustParam;-><init>(Ljava/lang/String;FFFLjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/operation/bean/MattingStrokeAdjustParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/operation/bean/MattingStrokeAdjustParam;

    iget-object v1, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->effectKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->effectKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->default:F

    iget v0, p1, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->default:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->max:F

    iget v0, p1, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->max:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->min:F

    iget v0, p1, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->min:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->maxTextStrength:I

    iget v0, p1, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->maxTextStrength:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getDefault()F
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->default:F

    return v0
.end method

.method public final getEffectKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->effectKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMax()F
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->max:F

    return v0
.end method

.method public final getMaxTextStrength()I
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->maxTextStrength:I

    return v0
.end method

.method public final getMin()F
    .locals 1

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->min:F

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->name:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->effectKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->default:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->max:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->min:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->maxTextStrength:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setMaxTextStrength(I)V
    .locals 0

    iput p1, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->maxTextStrength:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MattingStrokeAdjustParam(effectKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->effectKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", default="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->default:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->max:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->min:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxTextStrength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/operation/bean/MattingStrokeAdjustParam;->maxTextStrength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
