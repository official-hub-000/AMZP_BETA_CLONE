.class public final Lcom/lemon/lv/config/EffectAdjustParam;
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

.field public final min:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min"
    .end annotation
.end field

.field public value:F


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/EffectAdjustParam;-><init>(Ljava/lang/String;FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/EffectAdjustParam;->effectKey:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/lv/config/EffectAdjustParam;->default:F

    iput p3, p0, Lcom/lemon/lv/config/EffectAdjustParam;->max:F

    iput p4, p0, Lcom/lemon/lv/config/EffectAdjustParam;->min:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/config/EffectAdjustParam;-><init>(Ljava/lang/String;FFF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/EffectAdjustParam;Ljava/lang/String;FFFILjava/lang/Object;)Lcom/lemon/lv/config/EffectAdjustParam;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/EffectAdjustParam;->effectKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/lv/config/EffectAdjustParam;->default:F

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/lv/config/EffectAdjustParam;->max:F

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/lemon/lv/config/EffectAdjustParam;->min:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/lv/config/EffectAdjustParam;->copy(Ljava/lang/String;FFF)Lcom/lemon/lv/config/EffectAdjustParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;FFF)Lcom/lemon/lv/config/EffectAdjustParam;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/EffectAdjustParam;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/lv/config/EffectAdjustParam;-><init>(Ljava/lang/String;FFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/EffectAdjustParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/EffectAdjustParam;

    iget-object v1, p0, Lcom/lemon/lv/config/EffectAdjustParam;->effectKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/EffectAdjustParam;->effectKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/EffectAdjustParam;->default:F

    iget v0, p1, Lcom/lemon/lv/config/EffectAdjustParam;->default:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/EffectAdjustParam;->max:F

    iget v0, p1, Lcom/lemon/lv/config/EffectAdjustParam;->max:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/EffectAdjustParam;->min:F

    iget v0, p1, Lcom/lemon/lv/config/EffectAdjustParam;->min:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getDefault()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->default:F

    return v0
.end method

.method public final getEffectKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->effectKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMax()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->max:F

    return v0
.end method

.method public final getMin()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->min:F

    return v0
.end method

.method public final getValue()F
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->value:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->effectKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->default:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->max:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->min:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setValue(F)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/config/EffectAdjustParam;->value:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EffectAdjustParam(effectKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->effectKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", default="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->default:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->max:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", min="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/EffectAdjustParam;->min:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
