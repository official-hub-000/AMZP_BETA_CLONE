.class public final Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(FIILandroid/graphics/Typeface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->a:F

    iput p2, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->b:I

    iput p3, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->c:I

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->d:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->e:F

    iput-object p4, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->f:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;

    iget v1, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->a:F

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->a:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->b:I

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->c:I

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->d:F

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->e:F

    iget v0, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->f:Landroid/graphics/Typeface;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->f:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->f:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Landroid/graphics/Typeface;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonTabStyleParams(textSizeDp="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->a:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textColorSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textColorUnSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paddingHorizontalDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", paddingVerticalDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textTypefaceSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/fix/CommonTabStyleParams;->f:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
