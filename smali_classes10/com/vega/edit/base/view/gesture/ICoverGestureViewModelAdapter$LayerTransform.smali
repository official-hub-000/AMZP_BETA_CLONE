.class public final Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayerTransform"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->a:F

    iput v1, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->c:F

    iput v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->d:F

    iput v1, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;

    iget v1, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->a:F

    iget v0, p1, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->b:F

    iget v0, p1, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->c:F

    iget v0, p1, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->c:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->d:F

    iget v0, p1, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->e:F

    iget v0, p1, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LayerTransform(x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/view/gesture/ICoverGestureViewModelAdapter$LayerTransform;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
