.class public final Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:Lcom/vega/loom/yoga/YGMeasureMode;

.field public final c:F

.field public final d:Lcom/vega/loom/yoga/YGMeasureMode;

.field public final e:F

.field public final f:F

.field public final g:Lcom/vega/loom/yoga/event/LayoutPassReason;


# direct methods
.method public constructor <init>(FLcom/vega/loom/yoga/YGMeasureMode;FLcom/vega/loom/yoga/YGMeasureMode;FFLcom/vega/loom/yoga/event/LayoutPassReason;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->a:F

    iput-object p2, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->b:Lcom/vega/loom/yoga/YGMeasureMode;

    iput p3, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->c:F

    iput-object p4, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->d:Lcom/vega/loom/yoga/YGMeasureMode;

    iput p5, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->e:F

    iput p6, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->f:F

    iput-object p7, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->g:Lcom/vega/loom/yoga/event/LayoutPassReason;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;

    iget v1, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->a:F

    iget v0, p1, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->b:Lcom/vega/loom/yoga/YGMeasureMode;

    iget-object v0, p1, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->b:Lcom/vega/loom/yoga/YGMeasureMode;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->c:F

    iget v0, p1, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->d:Lcom/vega/loom/yoga/YGMeasureMode;

    iget-object v0, p1, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->d:Lcom/vega/loom/yoga/YGMeasureMode;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->e:F

    iget v0, p1, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->f:F

    iget v0, p1, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->g:Lcom/vega/loom/yoga/event/LayoutPassReason;

    iget-object v0, p1, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->g:Lcom/vega/loom/yoga/event/LayoutPassReason;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->b:Lcom/vega/loom/yoga/YGMeasureMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->d:Lcom/vega/loom/yoga/YGMeasureMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->g:Lcom/vega/loom/yoga/event/LayoutPassReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TypedDataMeasureCallbackEnd(width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", widthMeasureMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->b:Lcom/vega/loom/yoga/YGMeasureMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", heightMeasureMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->d:Lcom/vega/loom/yoga/YGMeasureMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", measuredWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", measuredHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->f:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;->g:Lcom/vega/loom/yoga/event/LayoutPassReason;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
