.class public final Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:Ljava/lang/Float;

.field public final c:Ljava/lang/Float;

.field public final d:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->a:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->b:Ljava/lang/Float;

    iput-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->c:Ljava/lang/Float;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;

    iget v1, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->a:F

    iget v0, p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->b:Ljava/lang/Float;

    iget-object v0, p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->b:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->c:Ljava/lang/Float;

    iget-object v0, p1, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->c:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->b:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->c:Ljava/lang/Float;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TUXMotionFloatValue(value="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", minValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->b:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/animator/motionCurves/TUXMotionFloatValue;->c:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
